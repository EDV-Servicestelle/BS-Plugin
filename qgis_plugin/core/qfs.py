"""
core/qfs.py – Anbindung der QFS (LökPlan) an BioSt-GIS
=======================================================

Die QFS („QGIS-basierte ökologische Flächenstichprobe im Monitoring der
Brutvögel NRWs“) ist ein fertiges QGIS/QField-Projekt von LökPlan im Auftrag
des LANUV/LANUK. Das LANUK erwartet bei der Abgabe die Original-Dateien
QFS_bv.qgz und QFS_bv.gpkg. Deshalb gilt hier:

* Die Vorlage (data/qfs_vorlage/) wird UNVERÄNDERT kopiert. Geschrieben
  wird nur das Untersuchungsgebiet in QFS_bv.gpkg.
* Stile, Kartenthemen und Projektmodelle von LökPlan werden nur benutzt,
  nie umgebaut. Neue QFS-Fassung = Vorlage austauschen.

Inhalt:
    Vorlage / Flächenlisten      flaechen(), flaeche_geometrie()
    Projektanlage                projekt_anlegen()
    Ansichten und Filter         qfs_layer(), ansicht_setzen(), filter_setzen()
    Prüfbericht vor der Abgabe   pruefen(), bericht_text()
    Abgabe an das LANUK          sicherung(), modell_ausfuehren(),
                                 lanuk_export(), abgabe_paket()
    Stationsprojekt              qfs_gpkgs_suchen(), reviere_laden()

Keine Qt-Widgets; qgis.core wird nur innerhalb der Funktionen importiert,
damit sich die reinen Teile (Flächenlisten, KENNUNG-Prüfung) auch ohne QGIS
prüfen lassen.
"""

import datetime as _dt
import os
import re
import shutil
import sqlite3
import zipfile

_PLUGIN_DIR = os.path.dirname(os.path.dirname(__file__))
# Bewusst NICHT unter data/brutvogel/: tools/export_from_gpkg.py spiegelt die
# GeoPackages unter data/ nach styles/, datamodel/, reflists/ – die LökPlan-
# Vorlage würde dort mit der alten Fachschale (data/brutvogel/QFS_bv.gpkg)
# kollidieren.
VORLAGE_DIR = os.path.join(_PLUGIN_DIR, "data", "qfs_vorlage")
VORLAGE_STAND = "StaR-Schulung 02.07.2026 (QGIS-LTR 3.44)"
QFS_DATEIEN = ("QFS_bv.qgz", "QFS_bv.gpkg", "QFS_Logo.png")
QGIS_MINDESTVERSION = 34400          # laut LökPlan: QGIS-LTR 3.44

# Abgabe laut Schulung vom 02.07.2026 (Folie 18): an BEIDE Adressen
LANUK_ADRESSEN = ("Karen.deBoer@lanuk.nrw.de", "fachbereich25@lanuk.nrw.de")

# Layer der QFS, an denen BioSt-GIS etwas umschaltet oder prüft
QFS_LAYER = ("Vogelbeobachtungen", "Papierreviere", "Simultanmarker",
             "Ortsbewegungen", "Begehungsliste", "Abundanzliste",
             "Untersuchungsgebiet")

# Ansichten = Kartenthema der QFS + ggf. Einzelstile, die in keinem Thema
# stecken (in QGIS sonst nur von Hand je Layer umschaltbar)
ANSICHTEN = {
    "Gelände":    {"thema": "Alle Begehungen", "stile": {}},
    "Auswertung": {"thema": "Datenauswertung", "stile": {}},
    "Nachtrag":   {"thema": "Alle Begehungen",
                   "stile": {"Vogelbeobachtungen": "Nachtrag alle"}},
}

# Filter wie die Vorgaben „nach_Art / nach_Kartiergang / nach_Brutstatus“
# des Plugins Layer Group Filter (Projektvariable groupFilterPresets).
# Zusätzlich werden Simultanmarker und Ortsbewegungen mitgefiltert, die dort
# ein anderes Artfeld haben.
FILTER = {
    "Art": {"quelle": "Vogel_Art",
            "layer": {"Vogelbeobachtungen": ["Vogel_Art"],
                      "Papierreviere": ["Vogel_Art"],
                      "Simultanmarker": ["Vogel_Art_1", "vb2_Vogel_Art"],
                      "Ortsbewegungen": ["Vogel_Art_1"]}},
    "Kartiergang": {"quelle": "kartiergang",
                    "layer": {"Vogelbeobachtungen": ["kartiergang"]}},
    "Brutstatus": {"quelle": "Brutstatus",
                   "layer": {"Vogelbeobachtungen": ["Brutstatus"]}},
}

# Revierwert laut QFS: 1·A + 2·B + 3·C ≥ 3, aber nicht genau 1 A + 1 B
# (= „mindestens 3× A, 2× B oder 1× C“)
LAGE_INNEN, LAGE_RAND = 75.0, 25.0


# ── Hilfen ────────────────────────────────────────────────────────────────

def _text(s):
    """Doppelt kodierte Umlaute der Flächenliste reparieren (KÃ¼hhude)."""
    if not isinstance(s, str):
        return "" if s is None else str(s)
    try:
        return s.encode("latin-1").decode("utf-8")
    except (UnicodeEncodeError, UnicodeDecodeError):
        return s


def _ro(gpkg):
    """GeoPackage nur lesend öffnen; URI korrekt kodiert (auch E:\\…, #, %)."""
    import pathlib
    return sqlite3.connect(pathlib.Path(gpkg).resolve().as_uri() + "?mode=ro",
                           uri=True)


def _sql(wert):
    return "'" + str(wert).replace("'", "''") + "'"


def _gpkg_quelle(layer):
    """(gpkg_pfad, layername) eines OGR-Layers, sonst (None, None)."""
    try:
        src = layer.source()
    except Exception:
        return None, None
    teile = src.split("|")
    pfad = teile[0]
    name = None
    for t in teile[1:]:
        if t.startswith("layername="):
            name = t.split("=", 1)[1]
    return pfad, name


def plausi(a, b, c):
    """Mindestanzahl an Beobachtungen nach QFS (Default-Ausdruck bzc_plausi)."""
    wert = a + 2 * b + 3 * c
    return wert >= 3 and not (a == 1 and b == 1 and c == 0)


def lage_aus_anteil(prozent):
    if prozent >= LAGE_INNEN:
        return "I"
    if prozent >= LAGE_RAND:
        return "R"
    return "A"


_KENNUNG_RE = re.compile(r"-(\d{4})-([^-]+)-(\d{3})(?:-([RA]))?$")


def kennung_teile(kennung):
    """KENNUNG 'NATID-Jahr-Kürzel-NNN[-R|-A]' → (jahr, kuerzel, nr, suffix)."""
    m = _KENNUNG_RE.search(kennung or "")
    if not m:
        return None
    return int(m.group(1)), m.group(2), m.group(3), m.group(4) or ""


# ── Vorlage und Flächenlisten ─────────────────────────────────────────────

def vorlage_vorhanden():
    return all(os.path.isfile(os.path.join(VORLAGE_DIR, f)) for f in QFS_DATEIEN)


def flaechen(art):
    """
    Flächen der Vorlage zur Auswahl.
    art: 'star' (Stichprobenflächen der Vogelschutzwarte) | 'oefs'
    Rückgabe: Liste von dicts {fid, id_place, nat_id, name}
    """
    gpkg = os.path.join(VORLAGE_DIR, "QFS_bv.gpkg")
    con = _ro(gpkg)
    try:
        if art == "star":
            rows = con.execute(
                "SELECT fid, ID, NAT_ID, NAME FROM nw_star_epsg25832 "
                "ORDER BY NAT_ID").fetchall()
            return [{"fid": r[0], "id_place": str(r[1]), "nat_id": r[2] or "",
                     "name": _text(r[3])} for r in rows]
        rows = con.execute(
            "SELECT fid, GISPADID, KENNUNG FROM alle_oefs_flaechen "
            "ORDER BY KENNUNG").fetchall()
        return [{"fid": r[0], "id_place": str(r[1] or ""), "nat_id": r[2] or "",
                 "name": f"ÖFS-Fläche {r[2]}"} for r in rows]
    finally:
        con.close()


def flaeche_geometrie(art, fid):
    """Geometrie einer Fläche der Vorlage (EPSG:25832) als QgsGeometry."""
    from qgis.core import QgsVectorLayer, QgsFeatureRequest
    tab = "nw_star_epsg25832" if art == "star" else "alle_oefs_flaechen"
    lyr = QgsVectorLayer(
        f"{os.path.join(VORLAGE_DIR, 'QFS_bv.gpkg')}|layername={tab}", tab, "ogr")
    for f in lyr.getFeatures(QgsFeatureRequest(int(fid))):
        return f.geometry()
    return None


# ── Projektanlage ─────────────────────────────────────────────────────────

def projekt_anlegen(ziel_ordner, ug_geometrie, id_place, place_name, nat_id,
                    quell_crs=None, ueberschreiben=False, log=print):
    """
    Kopiert die QFS-Vorlage nach ziel_ordner und trägt das Untersuchungsgebiet
    ein. ug_geometrie: QgsGeometry (Polygon/MultiPolygon), quell_crs: deren
    QgsCoordinateReferenceSystem (None = EPSG:25832).
    Rückgabe: Pfad zur QFS_bv.qgz
    """
    from qgis.core import (QgsVectorLayer, QgsFeature, QgsGeometry,
                           QgsCoordinateReferenceSystem,
                           QgsCoordinateTransform, QgsProject)
    if not vorlage_vorhanden():
        raise FileNotFoundError(f"QFS-Vorlage fehlt in {VORLAGE_DIR}")
    if ug_geometrie is None or ug_geometrie.isEmpty():
        raise ValueError("Kein Untersuchungsgebiet angegeben")
    os.makedirs(ziel_ordner, exist_ok=True)
    qgz = os.path.join(ziel_ordner, "QFS_bv.qgz")
    if os.path.exists(qgz) and not ueberschreiben:
        raise FileExistsError(f"Im Ordner liegt bereits ein QFS-Projekt: {qgz}")
    for f in QFS_DATEIEN:
        shutil.copy2(os.path.join(VORLAGE_DIR, f), os.path.join(ziel_ordner, f))
    log(f"✓ Vorlage kopiert ({VORLAGE_STAND})")

    geom = QgsGeometry(ug_geometrie)
    ziel_crs = QgsCoordinateReferenceSystem("EPSG:25832")
    if quell_crs is not None and quell_crs.isValid() and quell_crs != ziel_crs:
        geom.transform(QgsCoordinateTransform(quell_crs, ziel_crs,
                                              QgsProject.instance()))
    geom.convertToMultiType()
    if not geom.isGeosValid():
        geom = geom.makeValid()
        geom.convertToMultiType()

    gpkg = os.path.join(ziel_ordner, "QFS_bv.gpkg")
    ug = QgsVectorLayer(f"{gpkg}|layername=Untersuchungsgebiet",
                        "Untersuchungsgebiet", "ogr")
    if not ug.isValid():
        raise RuntimeError("Tabelle Untersuchungsgebiet in QFS_bv.gpkg nicht lesbar")
    ug.dataProvider().truncate()
    feat = QgsFeature(ug.fields())
    feat.setGeometry(geom)
    feat["id_place"] = str(id_place or "")
    feat["place_name"] = place_name or ""
    feat["NAT_ID"] = nat_id or ""
    ok, _ = ug.dataProvider().addFeatures([feat])
    if not ok:
        raise RuntimeError("Untersuchungsgebiet konnte nicht geschrieben werden")
    del ug
    log(f"✓ Untersuchungsgebiet eingetragen: {nat_id} – {place_name} "
        f"({geom.area() / 10000:.1f} ha)")
    return qgz


# ── Ansichten und Filter (im geöffneten QFS-Projekt) ──────────────────────

def qfs_layer(project):
    """{Layername: Layer} der QFS-Layer im Projekt (Quelle QFS_bv.gpkg)."""
    from qgis.core import QgsVectorLayer
    out = {}
    for lyr in project.mapLayers().values():
        if not isinstance(lyr, QgsVectorLayer):
            continue
        pfad, name = _gpkg_quelle(lyr)
        if pfad and os.path.basename(pfad).lower() == "qfs_bv.gpkg" \
                and name in QFS_LAYER:
            out[name] = lyr
    return out


def ist_qfs_projekt(project):
    lyr = qfs_layer(project)
    themen = project.mapThemeCollection().mapThemes()
    return ("Vogelbeobachtungen" in lyr and "Papierreviere" in lyr
            and "Datenauswertung" in themen)


def in_bearbeitung(project):
    """QFS-Layer, die gerade im Bearbeitungsmodus sind."""
    return [l for l in qfs_layer(project).values() if l.isEditable()]


def bearbeitung_beenden(project, speichern=True):
    """Alle QFS-Layer aus dem Bearbeitungsmodus holen. Rückgabe: Fehlertexte."""
    fehler = []
    for lyr in in_bearbeitung(project):
        if speichern:
            if not lyr.commitChanges():
                fehler.append(f"{lyr.name()}: " + "; ".join(lyr.commitErrors()))
        else:
            lyr.rollBack()
    return fehler


def stile(layer):
    return list(layer.styleManager().styles())


def ansicht_setzen(project, name, model):
    """
    Kartenthema + Einzelstile einer Ansicht setzen.
    model: QgsLayerTreeModel (in QGIS: iface.layerTreeView().layerTreeModel())
    Rückgabe: Liste von Hinweisen (leer = alles gesetzt).
    """
    hinweise = []
    if in_bearbeitung(project):
        return ["Bitte zuerst die Bearbeitung beenden."]
    a = ANSICHTEN[name]
    mtc = project.mapThemeCollection()
    if a["thema"] in mtc.mapThemes():
        mtc.applyTheme(a["thema"], project.layerTreeRoot(), model)
    else:
        hinweise.append(f"Kartenthema „{a['thema']}“ fehlt im Projekt")
    lyr = qfs_layer(project)
    for lname, stil in a["stile"].items():
        l = lyr.get(lname)
        if l is None:
            continue
        if stil in stile(l):
            l.styleManager().setCurrentStyle(stil)
            l.triggerRepaint()
        else:
            hinweise.append(f"Stil „{stil}“ fehlt bei {lname}")
    return hinweise


def stil_setzen(project, layername, stil):
    if in_bearbeitung(project):
        return False
    l = qfs_layer(project).get(layername)
    if l is None or stil not in stile(l):
        return False
    l.styleManager().setCurrentStyle(stil)
    l.triggerRepaint()
    return True


def filter_werte(project, filtername):
    """Auswahlwerte eines Filters aus den UNGEFILTERTEN Vogelbeobachtungen."""
    from qgis.core import QgsVectorLayer
    l = qfs_layer(project).get("Vogelbeobachtungen")
    if l is None:
        return []
    pfad, name = _gpkg_quelle(l)
    roh = QgsVectorLayer(f"{pfad}|layername={name}", "roh", "ogr")
    idx = roh.fields().indexFromName(FILTER[filtername]["quelle"])
    if idx < 0:
        return []
    werte = [v for v in roh.uniqueValues(idx) if v not in (None, "")
             and str(v) != "NULL"]
    return sorted((str(v) for v in werte), key=str.lower)


def filter_ausdruck(layername, auswahl, feldnamen):
    """Filterausdruck (OGR-SQL) für einen Layer; auswahl {Filter: Wert|None}."""
    teile = []
    for fname, wert in auswahl.items():
        if wert in (None, ""):
            continue
        felder = [f for f in FILTER[fname]["layer"].get(layername, [])
                  if f in feldnamen]
        if not felder:
            continue
        teile.append("(" + " OR ".join(f'"{f}" = {_sql(wert)}' for f in felder) + ")")
    return " AND ".join(teile)


def filter_setzen(project, auswahl):
    """
    Filter auf alle betroffenen QFS-Layer setzen. auswahl: {Filtername: Wert}
    Wert None/'' = Filter aus. Rückgabe: Liste von Hinweisen.
    Wie in der QFS-Schulung: nie bei aktiviertem Bearbeitungsmodus filtern.
    """
    if in_bearbeitung(project):
        return ["Bitte zuerst die Bearbeitung beenden."]
    hinweise = []
    for lname, l in qfs_layer(project).items():
        if not any(lname in FILTER[f]["layer"] for f in FILTER):
            continue
        ausdruck = filter_ausdruck(lname, auswahl, l.fields().names())
        if l.subsetString() != ausdruck and not l.setSubsetString(ausdruck):
            hinweise.append(f"Filter auf {lname} nicht gesetzt")
        l.triggerRepaint()
    return hinweise


# ── Prüfbericht ───────────────────────────────────────────────────────────

def _lade(gpkg, tab):
    from qgis.core import QgsVectorLayer
    l = QgsVectorLayer(f"{gpkg}|layername={tab}", tab, "ogr")
    return l if l.isValid() else None


def pruefen(gpkg):
    """
    Prüft eine QFS_bv.gpkg vor der Abgabe, ändert nichts.
    Rückgabe: Liste von dicts {stufe: 'Fehler'|'Warnung'|'Info', objekt, text}
    """
    from qgis.core import QgsGeometry, QgsSpatialIndex
    meld = []

    def m(stufe, objekt, text):
        meld.append({"stufe": stufe, "objekt": objekt, "text": text})

    vb = _lade(gpkg, "Vogelbeobachtungen")
    pr = _lade(gpkg, "Papierreviere")
    ug = _lade(gpkg, "Untersuchungsgebiet")
    if vb is None or pr is None or ug is None:
        m("Fehler", "Datei", "Keine QFS-Datei (Tabellen fehlen)")
        return meld

    ug_geoms = [f.geometry() for f in ug.getFeatures()]
    ug_geom = QgsGeometry.unaryUnion(ug_geoms) if ug_geoms else None
    if ug_geom is None or ug_geom.isEmpty():
        m("Fehler", "Untersuchungsgebiet", "Kein Untersuchungsgebiet eingetragen")

    # Beobachtungen: Art, Brutzeitcode, Jahr
    beob = {}
    idx = QgsSpatialIndex()
    jahre = set()
    ohne_art = ohne_kg = 0
    for f in vb.getFeatures():
        art = f["Vogel_Art"]
        bzc = f["Brutzeitcode"]
        if art in (None, "") or str(art) == "NULL":
            ohne_art += 1
        if f["kartiergang"] in (None, "") or str(f["kartiergang"]) == "NULL":
            ohne_kg += 1
        ts = f["Zeitstempel_Beobachtung"]
        try:
            jahre.add(ts.date().year())
        except Exception:
            pass
        beob[f.id()] = (f.geometry(), str(art or ""), str(bzc or ""))
        idx.addFeature(f)
    if not beob:
        m("Info", "Vogelbeobachtungen", "Noch keine Beobachtungen erfasst")
    if ohne_art:
        m("Fehler", "Vogelbeobachtungen", f"{ohne_art} Beobachtung(en) ohne Art")
    if ohne_kg:
        m("Warnung", "Vogelbeobachtungen",
          f"{ohne_kg} Beobachtung(en) ohne Kartiergang")
    if len(jahre) > 1:
        m("Warnung", "Vogelbeobachtungen",
          f"Beobachtungen aus mehreren Jahren: {sorted(jahre)}")
    kartierjahr = max(jahre) if jahre else None

    # Artkürzel laut Referenzliste (für die KENNUNG-Prüfung)
    kuerzel = {}
    try:
        con = _ro(gpkg)
        kuerzel = {r[0]: r[1] for r in con.execute(
            "SELECT name, kuerzel FROM Referenzliste_Arten")}
        con.close()
    except sqlite3.Error:
        pass

    # Reviere
    kennungen = {}
    reviere = list(pr.getFeatures())
    if not reviere:
        m("Info", "Papierreviere", "Noch keine Reviere abgegrenzt")
    for f in reviere:
        g = f.geometry()
        kennung = str(f["KENNUNG"] or "") if str(f["KENNUNG"]) != "NULL" else ""
        obj = f"Revier {kennung or ('fid ' + str(f.id()))}"
        art = str(f["Vogel_Art"] or "") if str(f["Vogel_Art"]) != "NULL" else ""

        if g is None or g.isEmpty():
            m("Fehler", obj, "Keine Geometrie")
            continue
        if not g.isGeosValid():
            m("Fehler", obj, "Geometrie ungültig")
        if not art:
            m("Fehler", obj, "Keine Art eingetragen")
        elif "," in art:
            m("Fehler", obj, f"Mehrere Arten im Revier: {art} – vor dem "
              "Zeichnen auf eine Art filtern")

        # Plausi je Art (QFS zählt alle Arten im Polygon; korrekt nur mit Filter)
        n = {"A": 0, "B": 0, "C": 0}
        n_alle = {"A": 0, "B": 0, "C": 0}
        for fid in idx.intersects(g.boundingBox()):
            bg, bart, bzc = beob[fid]
            if not bg.intersects(g):
                continue
            k = bzc[:1]
            if k in n_alle:
                n_alle[k] += 1
                if bart == art:
                    n[k] += 1
        ok_art = plausi(n["A"], n["B"], n["C"])
        gespeichert = f["bzc_plausi"]
        bem = f["Bemerkung_plausi"]
        bem = "" if bem in (None,) or str(bem) == "NULL" else str(bem).strip()
        if not ok_art:
            if bem:
                m("Info", obj, f"Mindestanzahl nicht erreicht (A={n['A']}, "
                  f"B={n['B']}, C={n['C']}), begründet: {bem[:60]}")
            else:
                stufe = "Fehler"
                zusatz = ""
                if gespeichert in (True, 1) and plausi(n_alle["A"], n_alle["B"],
                                                     n_alle["C"]):
                    zusatz = (" – die QFS hält es für plausibel, weil sie "
                              "Beobachtungen anderer Arten mitzählt")
                m(stufe, obj, f"Mindestanzahl für {art or 'die Art'} nicht "
                  f"erreicht (A={n['A']}, B={n['B']}, C={n['C']}) und keine "
                  f"Begründung{zusatz}")

        # Lage neu berechnen
        if ug_geom is not None and not ug_geom.isEmpty() and g.area() > 0:
            anteil = g.intersection(ug_geom).area() / g.area() * 100
            lage = lage_aus_anteil(anteil)
            if str(f["Lage"]) != lage:
                m("Warnung", obj, f"Lage ist „{f['Lage']}“, nach Überdeckung "
                  f"({anteil:.0f} %) wäre es „{lage}“")
        else:
            lage = str(f["Lage"])

        # KENNUNG
        if not kennung:
            m("Fehler", obj, "Keine KENNUNG")
        else:
            teile = kennung_teile(kennung)
            if not teile:
                m("Warnung", obj, "KENNUNG entspricht nicht dem ÖFS-Schema")
            else:
                jahr, kz, _nr, suffix = teile
                if art and kuerzel.get(art) and kz != kuerzel[art]:
                    m("Fehler", obj, f"Artkürzel in der KENNUNG ({kz}) passt nicht "
                      f"zu {art} ({kuerzel[art]})")
                soll = {"I": "", "R": "R", "A": "A"}.get(str(f["Lage"]), "")
                if suffix != soll:
                    m("Warnung", obj, f"Endung der KENNUNG passt nicht zur Lage "
                      f"„{f['Lage']}“")
                if kartierjahr and jahr != kartierjahr:
                    m("Fehler", obj, f"Jahr in der KENNUNG ({jahr}) ≠ "
                      f"Kartierjahr ({kartierjahr})")
            if kennung in kennungen:
                m("Fehler", obj, "KENNUNG doppelt vergeben")
            kennungen[kennung] = f.id()

        atom = f["ATOM_ID"]
        if atom in (None, "") or str(atom) == "NULL":
            m("Fehler", obj, "ATOM_ID fehlt (Art nicht in der Referenzliste?)")

    # Doppelte Geometrien
    for i, a in enumerate(reviere):
        for b in reviere[i + 1:]:
            ga, gb = a.geometry(), b.geometry()
            if ga and gb and not ga.isEmpty() and ga.isGeosEqual(gb):
                m("Fehler", f"Revier fid {a.id()}/{b.id()}", "Geometrie doppelt")

    # Listen
    bl = _lade(gpkg, "Begehungsliste")
    if bl is not None:
        leer = sum(1 for f in bl.getFeatures()
                   if f["Kartiergang"] in (None, "") or str(f["Kartiergang"]) == "NULL")
        if bl.featureCount() == 0:
            m("Info", "Begehungsliste", "Noch leer – wird mit „Listen erstellen“ "
              "aus den Beobachtungen gefüllt")
        elif leer:
            m("Warnung", "Begehungsliste", f"{leer} Begehung(en) ohne Kartiergang")
    al = _lade(gpkg, "Abundanzliste")
    if al is not None and al.featureCount() == 0 and reviere:
        m("Info", "Abundanzliste", "Noch leer – wird mit „Listen erstellen“ gefüllt")
    elif al is not None and ug_geom is not None and not ug_geom.isEmpty():
        # Das Modell „Erstelle_Listen“ schreibt in Abundanz_pro_100ha die
        # gewichtete Revierzahl (I = 1, R = 0,5), ohne durch die Fläche zu
        # teilen. Nur als Hinweis – das Modell bleibt unverändert.
        ha = ug_geom.area() / 10000
        if ha > 0 and abs(ha - 100) > 1:
            m("Info", "Abundanzliste",
              f"„Abundanz_pro_100ha“ enthält laut LökPlan-Modell die gewichtete "
              f"Revierzahl, nicht den Wert je 100 ha (UG {ha:.1f} ha, Faktor "
              f"{100 / ha:.3f}). Bei Bedarf mit LökPlan/LANUK klären.")
    return meld


def begehungsliste_fuellen(gpkg):
    """
    Begehungsliste aus den Vogelbeobachtungen füllen, falls sie leer ist –
    je Beobachtungstag eine Zeile wie beim NaturaList-Import von LökPlan:
    Kartiergang (häufigster Wert des Tages), Datum, VON/BIS (erste/letzte
    Beobachtung), Nachtbegehung (Kartiergang N…).
    Rückgabe: Anzahl angelegter Zeilen, None wenn die Liste schon Einträge hat.
    """
    from qgis.core import QgsVectorLayer, QgsFeature
    from qgis.PyQt.QtCore import QDate
    bl = QgsVectorLayer(f"{gpkg}|layername=Begehungsliste", "bl", "ogr")
    if not bl.isValid():
        raise RuntimeError("Tabelle Begehungsliste nicht lesbar")
    if bl.featureCount() > 0:
        return None
    con = _ro(gpkg)
    try:
        rows = con.execute(
            "SELECT substr(Zeitstempel_Beobachtung, 1, 10) AS tag, "
            "MIN(substr(Zeitstempel_Beobachtung, 12, 8)), "
            "MAX(substr(Zeitstempel_Beobachtung, 12, 8)) "
            "FROM Vogelbeobachtungen WHERE Zeitstempel_Beobachtung IS NOT NULL "
            "GROUP BY tag ORDER BY tag").fetchall()
        kg = {}
        for tag, gang, n in con.execute(
                "SELECT substr(Zeitstempel_Beobachtung, 1, 10), kartiergang, "
                "COUNT(*) FROM Vogelbeobachtungen "
                "WHERE kartiergang IS NOT NULL GROUP BY 1, 2"):
            if tag not in kg or n > kg[tag][1]:
                kg[tag] = (gang, n)
    finally:
        con.close()
    feats = []
    for tag, von, bis in rows:
        d = QDate.fromString(tag, "yyyy-MM-dd")
        if not d.isValid():
            continue
        f = QgsFeature(bl.fields())
        gang = kg.get(tag, ("", 0))[0] or ""
        f["Kartiergang"] = gang
        f["Datum"] = d
        f["VON"] = (von or "")[:8]
        f["BIS"] = (bis or "")[:8]
        f["Nachtbegehung"] = str(gang).upper().startswith("N")
        feats.append(f)
    if feats and not bl.dataProvider().addFeatures(feats)[0]:
        raise RuntimeError("Begehungsliste konnte nicht geschrieben werden")
    return len(feats)


def arten_ohne_revier(gpkg):
    """Beobachtete Arten ohne Papierrevier (Nahrungsgast/Durchzügler?)."""
    con = _ro(gpkg)
    try:
        beob = {r[0] for r in con.execute(
            "SELECT DISTINCT Vogel_Art FROM Vogelbeobachtungen") if r[0]}
        rev = {r[0] for r in con.execute(
            "SELECT DISTINCT Vogel_Art FROM Papierreviere") if r[0]}
    finally:
        con.close()
    return sorted(beob - rev, key=str.lower)


def bericht_text(meld):
    if not meld:
        return "✓ Keine Auffälligkeiten."
    zeichen = {"Fehler": "✗", "Warnung": "⚠", "Info": "ℹ"}
    reihenfolge = {"Fehler": 0, "Warnung": 1, "Info": 2}
    zeilen = []
    for x in sorted(meld, key=lambda x: reihenfolge.get(x["stufe"], 3)):
        zeilen.append(f"{zeichen.get(x['stufe'], '-')} {x['objekt']}: {x['text']}")
    n_f = sum(1 for x in meld if x["stufe"] == "Fehler")
    n_w = sum(1 for x in meld if x["stufe"] == "Warnung")
    zeilen.append(f"\n{n_f} Fehler, {n_w} Warnung(en)")
    return "\n".join(zeilen)


# ── Abgabe an das LANUK ───────────────────────────────────────────────────

def sicherung(gpkg):
    """Konsistente Sicherungskopie (SQLite-Backup) nach <Ordner>/Sicherung/."""
    ordner = os.path.join(os.path.dirname(gpkg), "Sicherung")
    os.makedirs(ordner, exist_ok=True)
    ziel = os.path.join(
        ordner, f"QFS_bv_{_dt.datetime.now():%Y%m%d_%H%M%S}.gpkg")
    src = sqlite3.connect(gpkg)
    dst = sqlite3.connect(ziel)
    try:
        src.backup(dst)
    finally:
        dst.close()
        src.close()
    return ziel


def modell_id(name):
    """ID eines Projektmodells (z. B. 'Erstelle_Listen') oder None."""
    from qgis.core import QgsApplication
    for alg in QgsApplication.processingRegistry().algorithms():
        prov = alg.provider()
        if prov is not None and prov.id() == "project" and \
                name in (alg.name(), alg.displayName()):
            return alg.id()
    return None


def modell_ausfuehren(name, feedback=None, context=None):
    """
    Projektmodell der QFS ausführen. Die Pflicht-Bestätigung der Modelle
    („… Datensicherung angelegt zu haben“) wird gesetzt – der Aufrufer
    legt vorher mit sicherung() die Sicherung an.
    """
    from qgis.core import QgsApplication, QgsProcessingParameterBoolean
    from qgis import processing
    alg_id = modell_id(name)
    if alg_id is None:
        raise RuntimeError(f"Projektmodell „{name}“ nicht gefunden – ist das "
                           "QFS-Projekt geöffnet?")
    alg = QgsApplication.processingRegistry().algorithmById(alg_id)
    params = {}
    for p in alg.parameterDefinitions():
        if isinstance(p, QgsProcessingParameterBoolean):
            params[p.name()] = True
    kwargs = {}
    if feedback is not None:
        kwargs["feedback"] = feedback
    if context is not None:
        kwargs["context"] = context
    return processing.run(alg_id, params, **kwargs)


def export_ordner(gpkg):
    return os.path.join(os.path.dirname(gpkg), "LANUV-Export")


def lanuk_export(gpkg, feedback=None, context=None):
    """
    Modell „LANUV-Export“ ausführen. Ein vorhandener Ordner LANUV-Export
    wird vorher umbenannt (das Modell bricht sonst mit Warnung ab).
    """
    ordner = export_ordner(gpkg)
    alt = None
    if os.path.isdir(ordner):
        alt = f"{ordner}_{_dt.datetime.now():%Y%m%d_%H%M%S}"
        os.rename(ordner, alt)
    modell_ausfuehren("LANUV-Export", feedback, context)
    return ordner, alt


def nat_id_und_jahr(gpkg):
    con = _ro(gpkg)
    try:
        ids = [r[0] for r in con.execute(
            "SELECT DISTINCT NAT_ID FROM Untersuchungsgebiet") if r[0]]
        j = con.execute("SELECT MAX(substr(Zeitstempel_Beobachtung,1,4)) "
                        "FROM Vogelbeobachtungen").fetchone()[0]
    finally:
        con.close()
    return "+".join(ids) or "ohne-UG", (j or str(_dt.date.today().year))


# Tabellen des Abgabe-GeoPackages (zusätzlich zu Shapefile/xlsx)
ABGABE_TABELLEN = ("Papierreviere", "Abundanzliste", "Begehungsliste",
                   "Untersuchungsgebiet")


def abgabe_name(gpkg):
    nat_id, jahr = nat_id_und_jahr(gpkg)
    return re.sub(r"[^A-Za-z0-9_.+-]", "_", f"LANUK-Abgabe_QFS_{nat_id}_{jahr}")


def abgabe_gpkg(gpkg):
    """
    Abgabe-GeoPackage neben der QFS_bv.gpkg: Papierreviere (mit ATOM_ID),
    Abundanzliste, Begehungsliste und Untersuchungsgebiet mit vollen
    Feldnamen und Texten – anders als im Shapefile (10 Zeichen, 254 Zeichen).
    Ersetzt ein vorhandenes. Rückgabe: Pfad.
    """
    from qgis.core import (QgsVectorLayer, QgsVectorFileWriter,
                           QgsCoordinateTransformContext)
    ziel = os.path.join(os.path.dirname(gpkg), abgabe_name(gpkg) + ".gpkg")
    if os.path.exists(ziel):
        os.remove(ziel)
    erste = True
    for tab in ABGABE_TABELLEN:
        lyr = QgsVectorLayer(f"{gpkg}|layername={tab}", tab, "ogr")
        if not lyr.isValid():
            continue
        opt = QgsVectorFileWriter.SaveVectorOptions()
        opt.driverName = "GPKG"
        opt.layerName = tab
        opt.fileEncoding = "UTF-8"
        opt.actionOnExistingFile = (
            QgsVectorFileWriter.ActionOnExistingFile.CreateOrOverwriteFile if erste
            else QgsVectorFileWriter.ActionOnExistingFile.CreateOrOverwriteLayer)
        res = QgsVectorFileWriter.writeAsVectorFormatV3(
            lyr, ziel, QgsCoordinateTransformContext(), opt)
        fehler = res[0] if isinstance(res, (tuple, list)) else res
        if fehler != QgsVectorFileWriter.WriterError.NoError:
            text = res[1] if isinstance(res, (tuple, list)) and len(res) > 1 else fehler
            raise RuntimeError(f"Abgabe-GeoPackage, Tabelle {tab}: {text}")
        erste = False
    return ziel


def abgabe_paket(gpkg, geojson=None):
    """
    ZIP für das LANUK mit allen Dateien laut Schulung (Folie 18):
    Abundanzliste.xlsx, Papierreviere.shp (+ Hilfsdateien), QFS_bv.gpkg,
    QFS_bv.qgz und – falls vorhanden – der NaturaList-/ornitho-GeoJSON.
    Zusätzlich das Abgabe-GeoPackage (abgabe_gpkg) mit vollen Feldnamen.
    Rückgabe: (zip_pfad, fehlende_dateien)
    """
    ordner = os.path.dirname(gpkg)
    export = export_ordner(gpkg)
    name = abgabe_name(gpkg)
    ziel = os.path.join(ordner, name + ".zip")
    abgabe = abgabe_gpkg(gpkg)
    dateien = [(os.path.join(export, "Abundanzliste.xlsx"), "Abundanzliste.xlsx")]
    if os.path.isdir(export):
        for f in sorted(os.listdir(export)):
            if f.lower().startswith("papierreviere."):
                dateien.append((os.path.join(export, f), f))
    else:
        dateien.append((os.path.join(export, "Papierreviere.shp"), "Papierreviere.shp"))
    dateien += [(os.path.join(ordner, "QFS_bv.qgz"), "QFS_bv.qgz"),
                (abgabe, os.path.basename(abgabe))]
    if geojson and os.path.isfile(geojson):
        dateien.append((geojson, os.path.basename(geojson)))
    fehlend = [n for p, n in dateien if not os.path.isfile(p)]
    if not any(n == "Papierreviere.shp" for _p, n in dateien):
        fehlend.append("Papierreviere.shp")
    tmp = None
    with zipfile.ZipFile(ziel, "w", zipfile.ZIP_DEFLATED) as z:
        for p, n in dateien:
            if os.path.isfile(p):
                z.write(p, n)
        # GeoPackage konsistent aus einer SQLite-Sicherung
        tmp = sicherung(gpkg)
        z.write(tmp, "QFS_bv.gpkg")
    try:
        os.remove(tmp)
    except OSError:
        pass
    return ziel, fehlend


def mail_text(gpkg, station=""):
    nat_id, jahr = nat_id_und_jahr(gpkg)
    return (f"An: {LANUK_ADRESSEN[0]}; {LANUK_ADRESSEN[1]}\n"
            f"Betreff: Abgabe Brutvogelkartierung (QFS) {nat_id} {jahr}\n\n"
            "Sehr geehrte Damen und Herren,\n\n"
            f"anbei erhalten Sie die Ergebnisse der Brutvogelkartierung {jahr} "
            f"für die Fläche {nat_id}: Abundanzliste (xlsx), Papierreviere "
            "(Shapefile mit ATOM-IDs) sowie das QFS-Projekt (QFS_bv.gpkg, "
            "QFS_bv.qgz). Zusätzlich liegt ein GeoPackage "
            f"({abgabe_name(gpkg)}.gpkg) mit Papierrevieren, Abundanzliste, "
            "Begehungsliste und Untersuchungsgebiet bei – mit vollständigen "
            "Feldnamen, die im Shapefile auf 10 Zeichen gekürzt werden."
            "\n\nMit freundlichen Grüßen\n" + (station or ""))


# ── Stationsprojekt: Reviere lesend einbinden ─────────────────────────────

def qfs_gpkgs_suchen(ordner, max_tiefe=4):
    """Alle QFS_bv.gpkg unterhalb von ordner (Sicherungen ausgenommen)."""
    treffer = []
    basis = os.path.abspath(ordner).rstrip(os.sep).count(os.sep)
    for root, dirs, files in os.walk(ordner):
        if root.count(os.sep) - basis >= max_tiefe:
            dirs[:] = []
        dirs[:] = [d for d in dirs if d not in ("Sicherung", "LANUV-Export")
                   and not d.startswith("LANUV-Export_")]
        if "QFS_bv.gpkg" in files:
            treffer.append(os.path.join(root, "QFS_bv.gpkg"))
    return sorted(treffer)


# Elemente eines <maplayer>, die zum Stil gehören (Symbolik, Beschriftung)
_STIL_TAGS = ("renderer-v2", "labeling", "customproperties", "blendMode",
              "featureBlendMode", "layerOpacity", "layerGeometryType",
              "previewExpression", "mapTip", "selection", "flags")
_MAX_QGS = 100 * 1024 * 1024          # Schutz gegen übergroße .qgs in der .qgz


def stil_aus_qgz(qgz, layername, stilname=None):
    """
    Stil eines Layers aus einer QFS-.qgz als QDomDocument (<qgis>…</qgis>).
    stilname None = aktueller Stil des Layers. Liest nur das XML, lädt
    keine Layer.

    Geparst wird mit QDomDocument (wie QGIS selbst): keine externen
    Entitäten, keine DTD-Auflösung – deshalb kein xml.etree.
    """
    from qgis.PyQt.QtXml import QDomDocument
    with zipfile.ZipFile(qgz) as z:
        namen = [i for i in z.infolist() if i.filename.lower().endswith(".qgs")]
        if not namen or namen[0].file_size > _MAX_QGS:
            return None
        daten = z.read(namen[0])
    quelle = QDomDocument()
    ergebnis = quelle.setContent(daten)
    if not (ergebnis[0] if isinstance(ergebnis, tuple) else ergebnis):
        return None
    root = quelle.documentElement()
    layer = root.elementsByTagName("maplayer")
    for i in range(layer.count()):
        ml = layer.at(i).toElement()
        if ml.firstChildElement("layername").text() != layername:
            continue
        sm = ml.firstChildElement("map-layer-style-manager")
        aktuell = sm.attribute("current") if not sm.isNull() else None
        doc = QDomDocument()
        if stilname and stilname != aktuell and not sm.isNull():
            s = sm.firstChildElement("map-layer-style")
            while not s.isNull():
                if s.attribute("name") == stilname:
                    q = s.firstChildElement("qgis")
                    if not q.isNull():
                        doc.appendChild(doc.importNode(q, True))
                        return doc
                s = s.nextSiblingElement("map-layer-style")
        qgis_el = doc.createElement("qgis")
        qgis_el.setAttribute("version", root.attribute("version"))
        doc.appendChild(qgis_el)
        kind = ml.firstChildElement()
        while not kind.isNull():
            if kind.tagName() in _STIL_TAGS:
                qgis_el.appendChild(doc.importNode(kind, True))
            kind = kind.nextSiblingElement()
        return doc
    return None


def reviere_laden(project, gpkg, gruppe="Brutvögel (QFS)",
                  mit_beobachtungen=False):
    """
    Papierreviere (und optional Vogelbeobachtungen) einer QFS_bv.gpkg nur
    lesend ins aktuelle Projekt laden, im Stil „Datenauswertung“ der QFS.
    Rückgabe: Liste der geladenen Layer.
    """
    from qgis.core import QgsVectorLayer, QgsMapLayer
    qgz = os.path.join(os.path.dirname(gpkg), "QFS_bv.qgz")
    if not os.path.isfile(qgz):
        qgz = os.path.join(VORLAGE_DIR, "QFS_bv.qgz")
    nat_id, jahr = nat_id_und_jahr(gpkg)
    root = project.layerTreeRoot()
    grp = root.findGroup(gruppe) or root.insertGroup(0, gruppe)
    kat = getattr(QgsMapLayer, "StyleCategory", QgsMapLayer)
    kategorien = kat.Symbology | kat.Labeling
    geladen = []
    tabellen = [("Papierreviere", "Datenauswertung", True)]
    if mit_beobachtungen:
        tabellen.append(("Vogelbeobachtungen", "Datenauswertung", False))
    for tab, stil, sichtbar in tabellen:
        titel = f"{tab} {nat_id} {jahr}"
        vorhanden = [l for l in project.mapLayersByName(titel)
                     if _gpkg_quelle(l)[0] == gpkg]
        if vorhanden:
            continue
        lyr = QgsVectorLayer(f"{gpkg}|layername={tab}", titel, "ogr")
        if not lyr.isValid():
            continue
        lyr.setReadOnly(True)
        doc = stil_aus_qgz(qgz, tab, stil)
        if doc is not None:
            lyr.importNamedStyle(doc, kategorien)
        lyr.setCustomProperty("biost/qfs_gpkg", gpkg)
        project.addMapLayer(lyr, False)
        knoten = grp.addLayer(lyr)
        knoten.setItemVisibilityChecked(sichtbar)
        geladen.append(lyr)
    return geladen
