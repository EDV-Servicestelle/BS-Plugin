"""
qfs_abgabe_dialog.py – Brutvögel (QFS): Abgabe an das LANUK
===========================================================

Vier Schritte im geöffneten QFS-Projekt:

1. Prüfbericht (ändert nichts)
2. Listen erstellen   – Projektmodell „Erstelle_Listen“ von LökPlan
3. LANUK-Export        – Projektmodell „LANUV-Export“ von LökPlan
4. Abgabepaket (ZIP) mit allen Dateien laut Schulung + Mailtext

Vor 2. und 3. wird automatisch eine Sicherung der QFS_bv.gpkg angelegt
(LökPlan verlangt das als Bestätigung im Modell).
"""

import os

from qgis.PyQt.QtCore import QUrl
from qgis.PyQt.QtGui import QDesktopServices, QGuiApplication
from qgis.PyQt.QtWidgets import (
    QDialog, QVBoxLayout, QHBoxLayout, QLabel, QPushButton, QTextEdit,
    QLineEdit, QFileDialog, QMessageBox, QGridLayout,
)
from qgis.core import (
    QgsProject, QgsProcessingFeedback, QgsExpressionContextUtils,
)

from .core import qfs


class _Rueckmeldung(QgsProcessingFeedback):
    """
    Meldungen der LökPlan-Modelle ins Protokoll durchreichen – nur die,
    die für die Station etwas bedeuten. Bewusst sprachunabhängig: QGIS
    meldet je nach Spracheinstellung deutsch oder englisch.

    * Fortschritts- und Ergebnisinfos (pushInfo) werden nicht gezeigt.
    * Warnungen nur, wenn sie von LökPlan stammen (Rahmen aus „####“) –
      technische Hinweise wie „Aliase für temporäre Layer …“ entfallen.
    * Fehler nur, wenn sie den Lauf abbrechen (fatalError). Nicht
      zuordenbare Objekte beim Zusammenführen sind im Modell normal.
    """

    def __init__(self, log):
        super().__init__()
        self._log = log

    @staticmethod
    def _bereinigt(text):
        """LökPlan-Hinweisrahmen (#### / ____) entfernen."""
        zeilen = [z.strip().strip("_").strip() for z in text.splitlines()]
        return "\n  ".join(z for z in zeilen if z and not set(z) <= {"#"})

    def pushWarning(self, text):
        if "#####" not in text:
            return
        text = self._bereinigt(text)
        # Den Hinweis auf „rot gedruckte Anzahlen“ ersetzt die Artenliste
        # nach dem Lauf (die Zahlen erscheinen hier nicht)
        if "in rot gedruckten Anzahlen" in text or \
                text.startswith("Revieranzahl gesamt") or not text.strip():
            return
        self._log(f"⚠ {text}")

    def reportError(self, text, fatalError=False):
        if fatalError and text.strip():
            self._log(f"✗ {text}")

    def pushInfo(self, text):
        return


class QfsAbgabeDialog(QDialog):

    def __init__(self, iface, parent=None):
        super().__init__(parent)
        self.iface = iface
        self.setWindowTitle("Brutvögel (QFS) – Abgabe an das LANUK")
        self.setMinimumSize(640, 560)
        self.gpkg = self._gpkg()
        self._zip = None
        self._baue()

    def _gpkg(self):
        prj = QgsProject.instance()
        if not qfs.ist_qfs_projekt(prj):
            return None
        pfad, _ = qfs._gpkg_quelle(qfs.qfs_layer(prj)["Vogelbeobachtungen"])
        return pfad

    def _baue(self):
        lo = QVBoxLayout(self)
        if not self.gpkg:
            lo.addWidget(QLabel("Kein QFS-Projekt geöffnet. Bitte zuerst das "
                                "QFS-Projekt (QFS_bv.qgz) öffnen."))
            b = QPushButton("Schließen")
            b.clicked.connect(self.reject)
            lo.addWidget(b)
            return
        nat, jahr = qfs.nat_id_und_jahr(self.gpkg)
        lo.addWidget(QLabel(f"<b>Fläche {nat}, Kartierjahr {jahr}</b><br>"
                            f"<small>{self.gpkg}</small>"))

        g = QGridLayout()
        schritte = [
            ("1  Prüfen", self._pruefen,
             "Reviere, KENNUNG, Lage und Listen prüfen – ändert nichts."),
            ("2  Listen erstellen", self._listen,
             "Abundanz- und Begehungsliste mit dem LökPlan-Modell füllen. "
             "Danach in der QFS Nahrungsgäste/Durchzügler markieren und "
             "Kartiergänge/Uhrzeiten prüfen."),
            ("3  LANUK-Export", self._export,
             "Papierreviere.shp und Abundanzliste.xlsx im Ordner LANUV-Export."),
            ("4  Abgabepaket", self._paket,
             "ZIP mit allen Dateien für das LANUK (Shapefile/xlsx wie von "
             "LökPlan vorgegeben, dazu ein GeoPackage mit vollen Feldnamen) "
             "und Mailtext."),
        ]
        for i, (titel, slot, text) in enumerate(schritte):
            b = QPushButton(titel)
            b.setMinimumWidth(150)
            b.clicked.connect(slot)
            g.addWidget(b, i, 0)
            l = QLabel(text)
            l.setWordWrap(True)
            g.addWidget(l, i, 1)
        lo.addLayout(g)

        zeile = QHBoxLayout()
        zeile.addWidget(QLabel("GeoJSON (NaturaList/ornitho, falls genutzt):"))
        self.geojson_edit = QLineEdit(str(
            QgsExpressionContextUtils.projectScope(QgsProject.instance())
            .variable("naturalist_geojson") or ""))
        zeile.addWidget(self.geojson_edit)
        b = QPushButton("…")
        b.setFixedWidth(32)
        b.clicked.connect(self._geojson_waehlen)
        zeile.addWidget(b)
        lo.addLayout(zeile)

        self.log = QTextEdit()
        self.log.setReadOnly(True)
        lo.addWidget(self.log)

        zeile = QHBoxLayout()
        self.mail_btn = QPushButton("Mailtext kopieren")
        self.mail_btn.setEnabled(False)
        self.mail_btn.clicked.connect(self._mail)
        self.ordner_btn = QPushButton("Ordner öffnen")
        self.ordner_btn.clicked.connect(
            lambda: QDesktopServices.openUrl(
                QUrl.fromLocalFile(os.path.dirname(self.gpkg))))
        zu = QPushButton("Schließen")
        zu.clicked.connect(self.reject)
        zeile.addWidget(self.mail_btn)
        zeile.addWidget(self.ordner_btn)
        zeile.addStretch(1)
        zeile.addWidget(zu)
        lo.addLayout(zeile)

    def _log(self, text):
        self.log.append(text)
        QGuiApplication.processEvents()

    def _geojson_waehlen(self):
        f, _ = QFileDialog.getOpenFileName(self, "GeoJSON-Export", os.path.dirname(self.gpkg),
                                           "GeoJSON (*.geojson *.json)")
        if f:
            self.geojson_edit.setText(f)

    def _bereit(self):
        """Bearbeitung beendet? Sonst nachfragen."""
        prj = QgsProject.instance()
        offen = qfs.in_bearbeitung(prj)
        if not offen:
            return True
        antw = QMessageBox.question(
            self, "Bearbeitung beenden",
            "Folgende Layer sind noch in Bearbeitung:\n"
            + ", ".join(l.name() for l in offen)
            + "\n\nÄnderungen speichern und Bearbeitung beenden?",
            QMessageBox.StandardButton.Yes | QMessageBox.StandardButton.Cancel)
        if antw != QMessageBox.StandardButton.Yes:
            return False
        fehler = qfs.bearbeitung_beenden(prj, speichern=True)
        if fehler:
            self._log("✗ " + "\n✗ ".join(fehler))
            return False
        return True

    def _neu_laden(self):
        for l in qfs.qfs_layer(QgsProject.instance()).values():
            l.reload()
            l.triggerRepaint()

    # ── Schritte ──────────────────────────────────────────────────────────

    def _pruefen(self):
        if not self._bereit():
            return
        self._log("── Prüfbericht ──")
        self._log(qfs.bericht_text(qfs.pruefen(self.gpkg)))

    def _modell(self, titel, aufruf):
        if not self._bereit():
            return False
        s = qfs.sicherung(self.gpkg)
        self._log(f"── {titel} ──\n✓ Sicherung: {os.path.relpath(s, os.path.dirname(self.gpkg))}")
        try:
            aufruf(_Rueckmeldung(self._log))
        except Exception as e:
            self._log(f"✗ {titel} fehlgeschlagen: {e}")
            return False
        self._neu_laden()
        return True

    def _listen(self):
        bl = qfs._lade(self.gpkg, "Abundanzliste")
        if bl is not None and bl.featureCount() > 0:
            antw = QMessageBox.question(
                self, "Listen neu erstellen",
                "Die Abundanzliste ist schon gefüllt. Neu erstellen?\n"
                "Von Hand markierte Nahrungsgäste/Durchzügler und korrigierte "
                "Kartiergänge müssen danach erneut eingetragen werden.",
                QMessageBox.StandardButton.Yes | QMessageBox.StandardButton.No,
                QMessageBox.StandardButton.No)
            if antw != QMessageBox.StandardButton.Yes:
                return
        if self._modell("Listen erstellen",
                        lambda fb: qfs.modell_ausfuehren("Erstelle_Listen", fb)):
            self._log("✓ Abundanzliste gefüllt (LökPlan-Modell).")
            # Die Begehungsliste füllt das Modell nicht (bei LökPlan nur der
            # NaturaList-Import) – bei Erfassung mit QField übernehmen wir das
            n = qfs.begehungsliste_fuellen(self.gpkg)
            if n is None:
                self._log("  Begehungsliste war schon ausgefüllt – unverändert.")
            else:
                self._log(f"✓ Begehungsliste aus den Beobachtungen gefüllt: {n} "
                          "Begehung(en). Uhrzeiten = erste/letzte Beobachtung, "
                          "bitte prüfen.")
            self._neu_laden()
            self._log("  Bitte in der QFS Nahrungsgäste/Durchzügler markieren und "
                      "Kartiergänge/Uhrzeiten prüfen.")
            ohne = qfs.arten_ohne_revier(self.gpkg)
            if ohne:
                self._log(f"⚠ {len(ohne)} beobachtete Art(en) ohne Revier – in der "
                          "Abundanzliste als Nahrungsgast oder Durchzügler "
                          "markieren: " + ", ".join(ohne))

    def _export(self):
        ergebnis = {}

        def lauf(fb):
            ergebnis["r"] = qfs.lanuk_export(self.gpkg, fb)

        if self._modell("LANUK-Export", lauf):
            ordner, alt = ergebnis["r"]
            if alt:
                self._log(f"  älterer Export umbenannt: {os.path.basename(alt)}")
            self._log(f"✓ Export: {ordner}")

    def _paket(self):
        if not self._bereit():
            return
        prj = QgsProject.instance()
        # Filter gehören nicht in die Abgabe-qgz
        if any(l.subsetString() for l in qfs.qfs_layer(prj).values()):
            qfs.filter_setzen(prj, {n: None for n in qfs.FILTER})
            self._log("  Filter aufgehoben (sonst landen sie in der QFS_bv.qgz)")
        if prj.isDirty():
            prj.write()
            self._log("  Projekt gespeichert")
        meld = qfs.pruefen(self.gpkg)
        fehler = [m for m in meld if m["stufe"] == "Fehler"]
        if fehler:
            antw = QMessageBox.question(
                self, "Prüfbericht mit Fehlern",
                f"Der Prüfbericht meldet {len(fehler)} Fehler.\n"
                "Abgabepaket trotzdem erstellen?",
                QMessageBox.StandardButton.Yes | QMessageBox.StandardButton.No,
                QMessageBox.StandardButton.No)
            if antw != QMessageBox.StandardButton.Yes:
                self._log(qfs.bericht_text(meld))
                return
        zp, fehlend = qfs.abgabe_paket(self.gpkg, self.geojson_edit.text().strip() or None)
        self._zip = zp
        self._log(f"── Abgabepaket ──\n✓ {zp}")
        if fehlend:
            self._log("⚠ Fehlt im Paket: " + ", ".join(fehlend)
                      + " – vorher Schritt 2 und 3 ausführen.")
        self._log(f"Abgabe an: {qfs.LANUK_ADRESSEN[0]} UND {qfs.LANUK_ADRESSEN[1]}")
        self.mail_btn.setEnabled(True)

    def _mail(self):
        station = str(QgsExpressionContextUtils.projectScope(QgsProject.instance())
                      .variable("institution") or "")
        QGuiApplication.clipboard().setText(qfs.mail_text(self.gpkg, station))
        self._log("✓ Mailtext in der Zwischenablage – ZIP bitte anhängen.")
