r"""
tools/qfs_selbsttest.py – Headless-Selbsttest der QFS-Anbindung (core/qfs.py)
=================================================================

Legt in einem Temp-Ordner ein QFS-Projekt an, füllt künstliche
Beobachtungen und Reviere ein und prüft Prüfbericht, Ansichten, Filter,
die LökPlan-Modelle, das Abgabepaket und das Einbinden ins Stationsprojekt.
Das geöffnete QGIS-Projekt bleibt unberührt (eigener Prozess).
Bewusst nicht test_*.py: pytest in der CI soll das Skript nicht sammeln,
es braucht eine QGIS-Installation.

Aufruf mit dem Python der QGIS-Installation, z. B. unter Windows:

    "C:\Program Files\QGIS 3.44.11\bin\python-qgis-ltr.bat" tools\qfs_selbsttest.py

Ergebnis in der letzten Zeile: ERGEBNIS: ALLES OK
"""
import os, sys, shutil, tempfile, datetime
_HIER = os.path.dirname(os.path.abspath(__file__))
sys.path.insert(0, os.path.dirname(os.path.dirname(_HIER)))   # Ordner über dem Plugin
os.environ.setdefault("QT_QPA_PLATFORM", "offscreen")

from qgis.core import (QgsApplication, QgsProject, QgsVectorLayer, QgsFeature,
                       QgsGeometry, QgsPointXY, QgsLayerTreeModel)
from qgis.PyQt.QtCore import QDateTime, QDate, QTime
app = QgsApplication([], False); app.initQgis()
sys.path.append(os.path.join(QgsApplication.pkgDataPath(), "python", "plugins"))
from processing.core.Processing import Processing
Processing.initialize()

import importlib
_PAKET = os.path.basename(os.path.dirname(_HIER))      # Name des Plugin-Ordners
qfs = importlib.import_module(f"{_PAKET}.core.qfs")

ok = True
def check(bed, text):
    global ok
    print(("  OK   " if bed else "  FAIL ") + text)
    ok &= bool(bed)

tmp = tempfile.mkdtemp()
ordner = os.path.join(tmp, "QFS_Test")

# 1. Flächenlisten + Projektanlage
star = qfs.flaechen("star"); oefs = qfs.flaechen("oefs")
check(len(star) == 53 and len(oefs) == 220, f"Flächenlisten {len(star)}/{len(oefs)}")
check(any("Kühhude" in s["name"] for s in star), "Umlaute repariert")
f0 = star[0]
geom = qfs.flaeche_geometrie("star", f0["fid"])
qgz = qfs.projekt_anlegen(ordner, geom, f0["id_place"], f0["name"], f0["nat_id"])
gpkg = os.path.join(ordner, "QFS_bv.gpkg")
check(os.path.isfile(qgz), "QFS-Projekt angelegt")
try:
    qfs.projekt_anlegen(ordner, geom, "", "", "")
    check(False, "Überschreibschutz")
except FileExistsError:
    check(True, "Überschreibschutz")

# 2. Künstliche Daten: zwei Arten im Revier, eine Art mit zu wenig Beobachtungen
c = geom.centroid().asPoint()
vb = QgsVectorLayer(f"{gpkg}|layername=Vogelbeobachtungen", "vb", "ogr")
feats = []
def beob(dx, dy, art, bzc, tag=10):
    f = QgsFeature(vb.fields())
    f.setGeometry(QgsGeometry.fromPointXY(QgsPointXY(c.x() + dx, c.y() + dy)))
    f["Vogel_Art"] = art; f["Brutzeitcode"] = bzc; f["Brutstatus"] = bzc[:1]
    f["kartiergang"] = "H2"; f["Anzahl"] = 1; f["vb_uuid"] = f"u{len(feats)}"
    f["Zeitstempel_Beobachtung"] = QDateTime(QDate(2026, 4, tag), QTime(7, 0))
    feats.append(f)
for i in range(3): beob(i * 5, 0, "Amsel", "A2")          # Amsel plausibel
beob(200, 0, "Feldlerche", "A2")                           # Feldlerche nur 1×A
for i in range(3): beob(200 + i * 5, 5, "Amsel", "A2")      # fremde Art im Feldlerchen-Revier
check(vb.dataProvider().addFeatures(feats)[0], "Beobachtungen geschrieben")
vb = None   # Datei freigeben (statt del, sonst meldet flake8 F821)

pr = QgsVectorLayer(f"{gpkg}|layername=Papierreviere", "pr", "ogr")
def revier(x, art, kennung, lage="I", plaus=True):
    f = QgsFeature(pr.fields())
    f.setGeometry(QgsGeometry.fromRect(
        QgsGeometry.fromPointXY(QgsPointXY(c.x() + x, c.y())).buffer(30, 4).boundingBox()))
    f["Vogel_Art"] = art; f["KENNUNG"] = kennung; f["Lage"] = lage
    f["bzc_plausi"] = plaus; f["Anzahl"] = 1; f["ATOM_ID"] = "103083" if art == "Amsel" else "103035"
    f["uuid"] = kennung
    return f
r1 = revier(0, "Amsel", f"{f0['nat_id']}-2026-A-001")
r2 = revier(205, "Feldlerche", f"{f0['nat_id']}-2025-Fl-001-R", lage="I")
check(pr.dataProvider().addFeatures([r1, r2])[0], "Reviere geschrieben")
pr = None

# 3. Prüfbericht
meld = qfs.pruefen(gpkg)
print(qfs.bericht_text(meld))
texte = " | ".join(m["text"] for m in meld)
check("Mindestanzahl für Feldlerche" in texte and "anderer Arten" in texte,
      "Plausi je Art erkennt Fremdarten")
check("Jahr in der KENNUNG (2025)" in texte, "falsches Jahr in KENNUNG")
check("Endung der KENNUNG" in texte, "Endung passt nicht zur Lage")
check(not any("Amsel" in m["text"] and m["stufe"] == "Fehler" for m in meld),
      "Amsel-Revier ohne Fehler")

# 4. Projekt öffnen, Ansichten, Filter
p = QgsProject.instance()
check(p.read(qgz), "QFS-Projekt geöffnet")
check(qfs.ist_qfs_projekt(p), "als QFS-Projekt erkannt")
model = QgsLayerTreeModel(p.layerTreeRoot())
lyr = qfs.qfs_layer(p)
check(set(["Vogelbeobachtungen", "Papierreviere", "Simultanmarker"]) <= set(lyr),
      f"QFS-Layer gefunden: {sorted(lyr)}")
check(qfs.ansicht_setzen(p, "Auswertung", model) == [], "Ansicht Auswertung")
check(lyr["Vogelbeobachtungen"].styleManager().currentStyle() == "Datenauswertung",
      "Stil Datenauswertung aktiv")
check(qfs.ansicht_setzen(p, "Nachtrag", model) == [], "Ansicht Nachtrag")
check(lyr["Vogelbeobachtungen"].styleManager().currentStyle() == "Nachtrag alle",
      "Stil Nachtrag alle aktiv")
check(qfs.ansicht_setzen(p, "Gelände", model) == [], "Ansicht Gelände")
check(lyr["Vogelbeobachtungen"].styleManager().currentStyle() == "Alle Begehungen",
      "Stil Alle Begehungen aktiv")
werte = qfs.filter_werte(p, "Art")
check(werte == ["Amsel", "Feldlerche"], f"Filterwerte {werte}")
check(qfs.filter_setzen(p, {"Art": "Feldlerche"}) == [], "Filter Art gesetzt")
check(sum(1 for _ in lyr["Vogelbeobachtungen"].getFeatures()) == 1, "nur Feldlerche sichtbar")
check(sum(1 for _ in lyr["Papierreviere"].getFeatures()) == 1, "nur Feldlerchen-Revier sichtbar")
check(lyr["Simultanmarker"].subsetString().count("Vogel_Art_1") == 1,
      "Simultanmarker mitgefiltert")
lyr["Papierreviere"].startEditing()
check(qfs.filter_setzen(p, {"Art": None}) != [], "Filter gesperrt bei Bearbeitung")
check(qfs.bearbeitung_beenden(p, speichern=False) == [], "Bearbeitung beendet")
check(qfs.filter_setzen(p, {"Art": None}) == [] and
      sum(1 for _ in lyr["Vogelbeobachtungen"].getFeatures()) == 7, "Filter aufgehoben")

# 5. Abgabe: Sicherung, Modelle, Paket
s = qfs.sicherung(gpkg)
check(os.path.getsize(s) > 100000, "Sicherung angelegt")
check(qfs.modell_id("Erstelle_Listen") is not None, "Projektmodell gefunden")
try:
    qfs.modell_ausfuehren("Erstelle_Listen")
    al = QgsVectorLayer(f"{gpkg}|layername=Abundanzliste", "al", "ogr")
    print("     Abundanzliste:", [(f["Vogel_Art"], f["Brutreviere"], f["Abundanz_pro_100ha"])
                                  for f in al.getFeatures()])
    check(al.featureCount() > 0, "Erstelle_Listen schreibt Abundanzliste")
except Exception as e:
    check(False, f"Erstelle_Listen: {e}")
try:
    ordner_exp, alt = qfs.lanuk_export(gpkg)
    check(os.path.isfile(os.path.join(ordner_exp, "Papierreviere.shp")), "LANUV-Export Shapefile")
    check(os.path.isfile(os.path.join(ordner_exp, "Abundanzliste.xlsx")), "LANUV-Export xlsx")
    ordner_exp, alt = qfs.lanuk_export(gpkg)
    check(alt and os.path.isdir(alt), "alter Exportordner umbenannt")
except Exception as e:
    check(False, f"LANUV-Export: {e}")
zp, fehlend = qfs.abgabe_paket(gpkg)
import zipfile
namen = zipfile.ZipFile(zp).namelist()
print("     ZIP:", os.path.basename(zp), namen, "fehlend:", fehlend)
check({"QFS_bv.gpkg", "QFS_bv.qgz", "Papierreviere.shp", "Abundanzliste.xlsx"} <= set(namen),
      "Abgabepaket vollständig")
print(qfs.mail_text(gpkg, "Biologische Station Test"))

# 6. Stationsprojekt
p.clear()
gef = qfs.qfs_gpkgs_suchen(tmp)
check(gef == [gpkg], f"QFS-Datei gefunden: {gef}")
lyrs = qfs.reviere_laden(p, gpkg, mit_beobachtungen=True)
check(len(lyrs) == 2 and lyrs[0].readOnly(), "Reviere lesend geladen")
check(lyrs[1].renderer().type() == "RuleRenderer", "Beobachtungen im Stil Datenauswertung")
check(qfs.reviere_laden(p, gpkg) == [], "kein Doppel-Laden")

print("\nERGEBNIS:", "ALLES OK" if ok else "FEHLER")
app.exitQgis()
