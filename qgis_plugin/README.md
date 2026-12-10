# BioSt-GIS – QGIS-Plugin

QGIS-Plugin der Biologischen Stationen in NRW, gepflegt von der
EDV-Servicestelle der Biologischen Stationen ([blinn@bskw.de](mailto:blinn@bskw.de)).

Installation, Bedienung und Hilfe stehen in der
[README des Repositorys](../README.md). Die Version steht in den Tags
und Releases, nicht in dieser Datei.

## Changelog

### v3.4.0 (Dezember 2026)
- **Brutvögel (QFS):** Anbindung der QFS von LökPlan (Freigabe LANUK vom
  08.12.2026). Die QFS-Vorlage liegt unverändert unter `data/qfs_vorlage/`
  (Stand StaR-Schulung 02.07.2026), siehe `HERKUNFT.txt`.
  - *Projekt anlegen:* StaR-Fläche (53), ÖFS-Fläche (220) oder eigene Fläche
    als Untersuchungsgebiet, optional Upload zu QFieldCloud.
  - *Ansicht Büro/Gelände:* Bedienfeld mit Gelände/Auswertung/Nachtrag,
    Filter nach Art, Kartiergang und Brutstatus (ersetzt „Layer Group
    Filter“), Einzelstile; Schutz vor Filtern im Bearbeitungsmodus.
  - *Abgabe an das LANUK:* Prüfbericht (Plausi je Art, Lage, KENNUNG),
    LökPlan-Modelle „Erstelle_Listen“ und „LANUV-Export“ mit automatischer
    Sicherung, ZIP mit allen Abgabedateien, Mailtext an beide Adressen.
  - *Reviere ins Stationsprojekt:* Papierreviere aus QFS-Projekten nur
    lesend im Stil „Datenauswertung“.
- Papierreviere → Fundpunkte: Art über die ATOM_ID (= entityid), Kennung aus
  der uuid des Reviers – erneutes Übernehmen legt keine Doppel an.
- Die alte Fachschale „Brutvogel“ bleibt ausgeblendet.

### v3.3.3 (November 2026)
- Das QField-Plugin der Fundpunkte-Projekte ist jetzt nur noch die Synonymsuche
  „Artenname Synonym Search“ v0.5 von FeelGood GeoSolutions, abgelegt als
  `<Projektname>.qml`. Das bisherige Test-Plugin (Artsuche über den Button) ist
  entfallen.

### v3.3.2 (November 2026)
- QField-Projekte der Fachschale Fundpunkte Tiere enthalten jetzt die
  Synonymsuche im Artname-Feld: „Artenname Synonym Search“ v0.5 von FeelGood
  GeoSolutions, unverändert als `qfield_plugins/fundpunkte/synonymsuche.qml`.
  Zwischenstand, die Abnahme steht noch aus. Sie sucht in `Arten` und
  `Arten_Synonyme`, die Artsuche über den Button bleibt zusätzlich erhalten.

### v3.3.1 (November 2026)
- Das Plugin heißt jetzt **BioSt-GIS** (vormals NRW Naturschutz-Toolbox). Der
  interne Plugin-Ordner bleibt, ein Update ersetzt die bisherige Installation.
- Die Vorlage `Fundpunkte.gpkg` enthält keine Datensätze mehr, neue
  Fundpunkte-Projekte starten leer.
- Auch die Biotopbaum-Vorlage enthält keine Datensätze mehr, und die
  Mitarbeiterliste der Brutvogel-Vorlage ist leer.
- Die Fachschale **Brutvogel** steht vorerst nicht mehr in der Auswahl, weil sie
  noch nicht sauber arbeitet. Alles andere dazu bleibt vorbereitet.

### v3.3.0 (Oktober 2026)
- **MAKO-Produkte aus GISPAD-Export (Notlösung)** – neuer Menüpunkt. Ersetzt
  den außer Betrieb befindlichen MAKO-Konverter des LANUK für dringende
  Fälle: Maßnahmentabelle als ODT und PDF im Layout der LANUK-Eingabemaske,
  Ziel- und Maßnahmenkarte als Drucklayout (A0, 97 × 59 cm, A1, 78 × 42 cm,
  A3) mit Farben der Zielbiotopgruppen, zweizeiliger Beschriftung und
  Legende nach Maßnahmengruppen, dazu ein GeoPackage mit den Kartenlayern
  (Feldnamen wie der LANUK-Konverter).
- Wald-Maßnahmenflächen werden gemeldet: Für Wald gelten Vorgaben von Wald
  und Holz NRW, die gesondert abzustimmen sind.
- Bestand (LRT, § 30/§ 42 mit ha) und Beeinträchtigungen werden durch
  Verschneidung der Maßnahmenflächen mit den aktuellen BT-Flächen ermittelt;
  die von GISPAD an der Maßnahmenfläche gespeicherten Bestandsangaben sind
  dafür nicht verlässlich. Teilflächen inner-/außerhalb des FFH-Gebietes
  über einen FFH-Layer aus dem Projekt.
- **Geometrie-Reparatur für alle GISPAD-Übernahmen:** Flächen werden
  repariert (MakeValid, Rückfall Buffer(0)) und nach der Rechte-Hand-Regel
  ausgerichtet; die Anzahl steht in den Hinweisen.
- Neue Referenzlisten unter `data/mako/` (aus `mas_referenzlisten_v2020a.xlsx`
  des MAKO-Werkzeugkastens, Erzeugung mit `tools/mako_listen.py`).

### v1.87 (Mai 2026)
- **PostGIS-Setup-Dialog**: Automatischer DB-Aufbau aus lokalen GPKGs inkl. Schemas, Styles und `public.fachschalen_config`; `_rename_cols_to_original` für CamelCase-Spaltennamen; QML-Feldnamen-Normalisierung mit Aliassen
- **Fachschalen-Wizard PostGIS**: Institution/Karterer aus `gemeinsam.*`; case-insensitiver `ref_layer_map`-Lookup; Style-Loading aus `public.layer_styles`
- **Ornitho.de Import**: Neuer Dialog für Basic+-JSON-Format (Beobachter, Atlas-Code, GPS-Filter, direkte URL)
- **LOD-2 Gebäudemodell**: Direktdownload CityGML-Kacheln statt OGC-API; `BuildingPart`-Support; Gebäudefunktions-Tabelle vollständig (4+5-stellige ALKIS-Codes)
- **ATKIS Gewässer**: `AX_Kanal` + `AX_Hafenbecken` als Breaklines; vollständige Felder laut Objektartenkatalog; `ax_gewaesserachse` (nicht `ax_gewaessermittelachse`)
- **ATKIS Landnutzung**: 13 neue Objektarten (Wohnbau, Industrie, Gemischt, Sport/Freizeit, Friedhof, Flugverkehr, Gartenland, Tagebau, Halde, Sumpf, Unland)
- **Grundlagenabruf Wizard**: Automatischer NSG/LSG/FFH-Abruf nach Wizard-Abschluss über `_GrundlagenWorker` (asynchron)
- **Gemeinsam-Schema**: `gemeinsam.institution`, `gemeinsam.karterer`, `gemeinsam.untersuchungsgebiet` für alle Fachschalen


---

## Menü: BioSt-GIS

```
BioSt-GIS
  Fachschalen-Wizard …
  QField-Export …
  ─────────────────────────────────────
  Brutvögel (QFS) – Projekt anlegen …
  Brutvögel (QFS) – Ansicht Büro/Gelände
  Brutvögel (QFS) – Abgabe an das LANUK …
  Brutvögel (QFS) – Reviere ins Stationsprojekt …
  ─────────────────────────────────────
  GBIF Artvorkommen …
  Ornitho.de Import …
  ─────────────────────────────────────
  NRW Luftbild → COG …
  NRW LiDAR-Analyse …
  Hydrologische Analyse …
  NRW Grundlagendaten abrufen …
  ─────────────────────────────────────
  PostGIS-Datenbank einrichten …
```

---

## Module

### 1 · Fachschalen-Wizard
Erstellt vollständige QGIS-Projekte aus mitgelieferten GeoPackages (Offline-Modus) oder aus PostGIS.

| Fachschale | Layer | Besonderheiten |
|---|---|---|
| Fundpunkte Tiere | Fund, Referenzlisten | ValueRelation, Artname-Lookup |
| Brutvogel | Beobachtungen, Ortsbewegungen, Simultanmarker | RelationEditor (Composition) |
| Biotopbaum | Bäume, Höhlen, Referenzlisten | ValueRelation |

---

### Brutvögel (QFS)
Die QFS von LökPlan bleibt ein **eigenes, unverändertes Projekt**, weil das
LANUK bei der Abgabe die Original-Dateien `QFS_bv.qgz` und `QFS_bv.gpkg`
erwartet. BioSt-GIS übernimmt Anlage, Umschalten, Prüfen und Abgabe:

| Schritt | Menü | Was passiert |
|---|---|---|
| Anlegen | Projekt anlegen … | Vorlage kopieren, UG (StaR/ÖFS/eigen) in `Untersuchungsgebiet` schreiben, optional QFieldCloud |
| Erfassen | – | in QField mit dem QFS-Projekt |
| Auswerten | Ansicht Büro/Gelände | Kartenthemen + Einzelstile umschalten, Art-/Kartiergang-/Brutstatus-Filter |
| Abgeben | Abgabe an das LANUK … | Prüfbericht → Erstelle_Listen → LANUV-Export → ZIP + Mailtext |
| Anzeigen | Reviere ins Stationsprojekt … | Papierreviere lesend im Stationsprojekt |

Neue QFS-Fassung von LökPlan: die drei Dateien in `data/qfs_vorlage/`
austauschen und `VORLAGE_STAND` in `core/qfs.py` anpassen.

### 2 · QField-Export
GPKG-Export + QFieldCloud-Upload für Felderfassung. Umpfadung der ValueRelation-Widget-Referenzen auf neue GPKG-Layer-IDs.

---

### 3 · Fundpunkte – Altdaten importieren
Importiert heterogene Altdaten (SHP, GPKG, CSV, XLS) in den NRW-Fundpunkte-Standard via 5-Tab-Dialog.

**Artname-Auflösung (3-stufig):**
1. Direktlookup + Synonymtabelle (`data/synonyme.json`)
2. TF-IDF + Levenshtein-Ensemble (sklearn, Bi-/Trigramme)
3. k-NN Spatial Index (BallTree, bis 50 km Radius, UTM32)

**Unterstützte Quell-CRS:** GK Streifen 2/3 (EPSG:31466/31467), UTM32 (25832/32632), WGS84 (4326), WebMercator (3857) – mit Auto-Detect bei fehlendem CRS.

**Ausgabe-Tabellen im GPKG:**
- `Fund` – importierte Features
- `Fund_Fehlend` – nicht aufgelöste Artnamen
- `Fund_Quellfelder` – nicht gemappte Quellfelder

---

### 4 · Fundpunkte – Zeitreihen-Diagramm
Fundhäufigkeit über die Zeit – Gruppierung nach Jahr/Monat/Jahrzehnt, Top-12-Automatik, öffnet im Browser.

---

### 5 · NRW Luftbild → COG
DOP (Digitale Orthophotos) vom NRW-WCS als COG GeoTIFF (EPSG:25832).

**Workflow:** GetCapabilities → Coverage-Autodiscovery → paralleler Download (1×1 km Blöcke) → GDAL Warp → COG

---

### 6 · NRW LiDAR-Analyse
Lädt NRW LiDAR-Kacheln (LAZ, 1×1 km) und erzeugt:

| Produkt | Format | Beschreibung |
|---|---|---|
| Höhenraster | GPKG (Polygon) | Statistik je Zelle (avg/min/max/range/n) |
| DTM | COG GeoTIFF | Digitales Geländemodell |
| Schummerung | COG GeoTIFF | Hillshade 315°/45° |
| Neigung | COG GeoTIFF | Hangneigung in Grad |
| Höhenlinien | GPKG (Linie) | variable Äquidistanz |

**LAZ-Lesen:** laspy (empfohlen) → PDAL-Python-Bindings → PDAL-CLI → Fehlermeldung mit Installationshinweis.

**Installation LAZ-Backend:**
```
pip install laspy[lazrs]
# Fallback:
pip install laspy laszip
```

**Aggregation:** 1 m Grid optional auf 2–10 m aggregierbar (mean/min/max/median/std/count).

---

### 7 · Hydrologische Analyse
D8-Fließrichtung, Akkumulation, Strahler-Ordnung, Abflusssenken aus DTM.

---

### 8 · NRW Grundlagendaten abrufen
Schutzgebiete (NSG, LSG, FFH, VSG, NTP …), FFH-Lebensraumtypen und Flurstücke via OGC-API / WFS NRW → GPKG.

---

### 9 · MAKO-Produkte aus GISPAD-Export (Notlösung)
Für dringende Fälle, solange der MAKO-Konverter des LANUK außer Betrieb ist.
Eingabe ist ein GISPAD-Export als File-Geodatabase (Ordner oder ZIP) mit
Maßnahmenflächen (MAS) und Biotoptypen (BT), für die Biotopbaum-Anzahl auch
BAUM. Die FFH-Gebietsgrenze kommt aus einem Layer des Projekts (z. B. über
„NRW Grundlagendaten abrufen“).

Ergebnis im Ausgabeordner:
- `Massnahmentabelle_<DE-Nr>.odt/.pdf` – je Einzelmaßnahme ein Block
  (Nr. Fläche | Bestand | Entwicklungsziele | Maßnahmen), getrennt nach
  innerhalb/außerhalb des FFH-Gebietes
- `Massnahmenkarte_<DE-Nr>.pdf` und das Drucklayout „MAKO Ziel- und
  Maßnahmenkarte“ im Projekt zum Nachbearbeiten
- `MAKO_Kartenlayer.gpkg` mit `MAKO_Massnahmenflaechen`, `EinzelMassn_poly`,
  `ZIEL_LRT_polygon`, `ZIEL_GB_polygon`, `FFH_Grenze` (Stile im GeoPackage)

**Wald ist ein Sonderfall:** Für Wald-MAKOs gelten Vorgaben von Wald und
Holz NRW. Die Notlösung bildet sie nicht nach; enthält der Export Wald-Ziele
oder Wald-Maßnahmen, nennt der Dialog die betroffenen Flächen – Tabelle und
Karte sind dafür gesondert abzustimmen.

Korrekturen gehören wie beim LANUK-Konverter in die Daten, nicht in die
Tabelle. Feldzuordnung: `claude/MAKO_Massnahmentabelle_Feldzuordnung.md` im
Projekt BS_QGIS.

## Installation

Plugin-Ordner in das QGIS-Plugin-Verzeichnis kopieren:

```
Windows:  %APPDATA%\QGIS\QGIS3\profiles\default\python\plugins\
Linux:    ~/.local/share/QGIS/QGIS3/profiles/default/python/plugins/
macOS:    ~/Library/Application Support/QGIS/QGIS3/profiles/default/python/plugins/
```

Plugin aus **OSGeo4W-Kontext** starten (GDAL, PDAL, numpy verfügbar).

---

## Abhängigkeiten

| Bibliothek | Quelle | Pflicht |
|---|---|---|
| numpy | OSGeo4W | Ja |
| GDAL (osgeo) | OSGeo4W | Ja |
| requests | pip | Ja |
| scikit-learn | OSGeo4W-Setup | Empfohlen (TF-IDF/k-NN) |
| laspy[lazrs] | pip | Empfohlen (LAZ-Lesen) |
| PDAL | OSGeo4W | Fallback für LAZ |
| scipy | OSGeo4W / pip | Hydroanalyse |

---

## Dateistruktur

```
qgis_new_project_plugin_v152/
├── metadata.txt
├── README.md
├── ENTWICKLUNG.md
├── new_project_plugin.py          Menü, Lebenszyklus
├── new_project_wizard.py          Fachschalen-Wizard
├── wizard_pages.py                Wizard-Seiten
├── fachschalen_config.py          Konfiguration (3 Fachschalen)
├── fachschale_loader.py           DB-Loader
├── project_finalizer.py           GPKG-Export + Umpfadung
├── qfield_project_dialog.py       QFieldCloud-Export
├── fundpunkte_import_dialog.py    Altdaten-Importer (5 Tabs)
├── fundpunkte_trend_dialog.py     Zeitreihen-Diagramm
├── lidar_dialog.py                LiDAR-Dialog (UI)
├── luftbild_dialog.py             Luftbild-Dialog (UI)
├── hydro_dialog.py                Hydro-Dialog (UI)
├── grundlagen_dialog.py           Grundlagen-Dialog (UI)
├── core/                          Algorithmen (kein Qt)
│   ├── lidar.py
│   ├── luftbild.py
│   ├── hydro.py
│   ├── grundlagen.py
│   └── import_core.py
├── workers/                       QThread-Schicht
│   ├── lidar_worker.py
│   ├── luftbild_worker.py
│   ├── hydro_worker.py
│   ├── grundlagen_worker.py
│   └── import_worker.py
└── data/
    ├── synonyme.json
    ├── untersuchungsgebiet.gpkg
    ├── Nutzung.gpkg
    ├── fundpunkte_tiere/
    ├── biotopbaum/
    └── brutvogel/
```

---

## Versionsgeschichte

| Version | Datum | Änderungen |
|---|---|---|
| v1.87 | 04/2026 | LiDAR-Aggregation eingebaut, laspy Context-Manager Fix, PDAL writers.las |
| v1.80 | 04/2026 | Vollständiger Import-Audit, _PLUGIN_DIR Fix, WGS84/UTM32 in allen Core-Modulen |
| v1.74 | 04/2026 | k-NN in-place Mutation Fix (Dialog sieht Worker-Index) |
| v1.69 | 04/2026 | _PLUGIN_DIR in core/ auf Plugin-Root korrigiert (Referenz-DB gefunden) |
| v1.64 | 04/2026 | GPKG-Daten im FULL-ZIP, laspy Auto-Detect |
| v1.57 | 04/2026 | Canvas-Sync (extentsChanged), WGS84 Dialog-Fix |
| v1.55 | 04/2026 | Refactoring: FT-Präfix entfernt, 3-Schichten-Architektur |

---

*Biologische Station Kreis Wesel e.V. · blinn@bskw.de*


## PyCharm-Einrichtung

### Interpreter
1. `Settings → Project → Python Interpreter → Show All → ＋`
2. **Existing environment** → `C:/OSGeo4W/apps/Python312/python.exe`

### Pfade hinzufügen (damit QGIS-Importe erkannt werden)
Im Interpreter-Dialog das Dateisystem-Icon → Pfade hinzufügen:
```
C:/OSGeo4W/apps/qgis-ltr/python
C:/OSGeo4W/apps/qgis-ltr/python/plugins
C:/OSGeo4W/apps/Python312/Lib/site-packages
```

### Stubs
Das `stubs/`-Verzeichnis enthält minimale Typ-Definitionen für QGIS.
PyCharm erkennt diese automatisch als Teil des Projekts.

### Debug-Log
Jeder Plugin-Start schreibt nach:
```
C:/Users/<Name>/naturschutz_debug.log
```
Rotation bei 500 KB → naturschutz_debug.log.bak

### Meldungsprotokoll in QGIS
```
Ansicht → Meldungsprotokoll → BioSt-GIS
```
