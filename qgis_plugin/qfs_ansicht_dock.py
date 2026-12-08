"""
qfs_ansicht_dock.py – Bedienfeld „QFS-Ansicht“
==============================================

Schaltet im geöffneten QFS-Projekt zwischen Gelände-, Auswertungs- und
Nachtragsansicht um und filtert nach Art, Kartiergang und Brutstatus –
mit denselben Vorgaben wie das Plugin „Layer Group Filter“ der QFS.

Sicherheitsnetz aus der QFS-Schulung: „Nie bei aktiviertem
Bearbeitungsmodus filtern!“ – vor jedem Umschalten/Filtern wird geprüft,
ob noch ein QFS-Layer in Bearbeitung ist, und nachgefragt.

Stile und Themen von LökPlan werden nur umgeschaltet, nie verändert.
"""

from qgis.PyQt.QtCore import Qt
from qgis.PyQt.QtWidgets import (
    QDockWidget, QWidget, QVBoxLayout, QHBoxLayout, QFormLayout, QLabel,
    QPushButton, QComboBox, QGroupBox, QMessageBox,
)
from qgis.core import QgsProject

from .core import qfs

ALLE = "(alle)"


class QfsAnsichtDock(QDockWidget):

    def __init__(self, iface, parent=None):
        super().__init__("QFS-Ansicht", parent)
        self.iface = iface
        self.setObjectName("BioStGIS_QFS_Ansicht")
        self._baue()
        prj = QgsProject.instance()
        prj.readProject.connect(self.aktualisieren)
        prj.cleared.connect(self.aktualisieren)
        prj.layersAdded.connect(self.aktualisieren)
        self.aktualisieren()

    def abmelden(self):
        prj = QgsProject.instance()
        for sig in (prj.readProject, prj.cleared, prj.layersAdded):
            try:
                sig.disconnect(self.aktualisieren)
            except (TypeError, RuntimeError):
                pass

    # ── Oberfläche ────────────────────────────────────────────────────────

    def _baue(self):
        w = QWidget()
        lo = QVBoxLayout(w)
        self.status = QLabel()
        self.status.setWordWrap(True)
        lo.addWidget(self.status)

        gb = QGroupBox("Ansicht")
        gl = QHBoxLayout(gb)
        self._ansicht_btns = []
        for name, tip in (("Gelände", "Kartenthema „Alle Begehungen“"),
                          ("Auswertung", "Kartenthema „Datenauswertung“: größere "
                           "Symbole, Beschriftung mit Brutzeitcode, Papierreviere"),
                          ("Nachtrag", "Alle Begehungen, Beobachtungen im Stil "
                           "„Nachtrag alle“")):
            b = QPushButton(name)
            b.setToolTip(tip)
            b.clicked.connect(lambda _=False, n=name: self._ansicht(n))
            gl.addWidget(b)
            self._ansicht_btns.append(b)
        lo.addWidget(gb)

        gb = QGroupBox("Filter (Artansichten, Tageskarten)")
        fl = QFormLayout(gb)
        self.filter_cb = {}
        for name in qfs.FILTER:
            cb = QComboBox()
            cb.currentIndexChanged.connect(self._filter)
            fl.addRow(f"{name}:", cb)
            self.filter_cb[name] = cb
        aus = QPushButton("Alle Filter aufheben")
        aus.clicked.connect(self._filter_aus)
        fl.addRow("", aus)
        lo.addWidget(gb)

        gb = QGroupBox("Einzelstile")
        sl = QFormLayout(gb)
        self.stil_cb = {}
        for lname in ("Vogelbeobachtungen", "Simultanmarker"):
            cb = QComboBox()
            cb.activated.connect(lambda _i, n=lname: self._stil(n))
            sl.addRow(f"{lname}:", cb)
            self.stil_cb[lname] = cb
        lo.addWidget(gb)

        zeile = QHBoxLayout()
        b = QPushButton("Abgabe an das LANUK …")
        b.clicked.connect(self._abgabe)
        zeile.addWidget(b)
        lo.addLayout(zeile)
        lo.addStretch(1)
        self._bedien = [self._ansicht_btns, list(self.filter_cb.values()),
                        list(self.stil_cb.values())]
        self.setWidget(w)

    # ── Zustand ───────────────────────────────────────────────────────────

    def aktualisieren(self, *_):
        prj = QgsProject.instance()
        ist = qfs.ist_qfs_projekt(prj)
        for gruppe in self._bedien:
            for x in gruppe:
                x.setEnabled(ist)
        if not ist:
            self.status.setText("Kein QFS-Projekt geöffnet. Anlegen über "
                                "BioSt-GIS → Brutvögel (QFS) → Projekt anlegen.")
            return
        self.status.setText("✓ QFS-Projekt: " + (prj.fileName() or ""))
        for name, cb in self.filter_cb.items():
            alt = cb.currentText()
            cb.blockSignals(True)
            cb.clear()
            cb.addItem(ALLE)
            cb.addItems(qfs.filter_werte(prj, name))
            i = cb.findText(alt)
            cb.setCurrentIndex(i if i >= 0 else 0)
            cb.blockSignals(False)
        lyr = qfs.qfs_layer(prj)
        for lname, cb in self.stil_cb.items():
            cb.clear()
            l = lyr.get(lname)
            if l is None:
                continue
            cb.addItems(qfs.stile(l))
            cb.setCurrentText(l.styleManager().currentStyle())

    def _bearbeitung_klaeren(self):
        """True, wenn weitergemacht werden kann."""
        prj = QgsProject.instance()
        offen = qfs.in_bearbeitung(prj)
        if not offen:
            return True
        namen = ", ".join(l.name() for l in offen)
        box = QMessageBox(self)
        box.setWindowTitle("Bearbeitung beenden")
        box.setText(f"Folgende Layer sind noch in Bearbeitung:\n{namen}\n\n"
                    "Umschalten und Filtern geht nur mit beendeter Bearbeitung "
                    "(QFS-Schulung: „Nie bei aktiviertem Bearbeitungsmodus filtern“).")
        sp = box.addButton("Speichern und beenden", QMessageBox.ButtonRole.AcceptRole)
        vw = box.addButton("Änderungen verwerfen", QMessageBox.ButtonRole.DestructiveRole)
        box.addButton("Abbrechen", QMessageBox.ButtonRole.RejectRole)
        box.exec()
        if box.clickedButton() == sp:
            fehler = qfs.bearbeitung_beenden(prj, speichern=True)
        elif box.clickedButton() == vw:
            fehler = qfs.bearbeitung_beenden(prj, speichern=False)
        else:
            return False
        if fehler:
            QMessageBox.warning(self, "Speichern fehlgeschlagen", "\n".join(fehler))
            return False
        return True

    def _melden(self, hinweise):
        if hinweise:
            self.iface.messageBar().pushWarning("QFS-Ansicht", "; ".join(hinweise))

    # ── Aktionen ──────────────────────────────────────────────────────────

    def _ansicht(self, name):
        if not self._bearbeitung_klaeren():
            return
        model = self.iface.layerTreeView().layerTreeModel()
        self._melden(qfs.ansicht_setzen(QgsProject.instance(), name, model))
        self.aktualisieren()

    def _auswahl(self):
        return {n: (None if cb.currentText() in ("", ALLE) else cb.currentText())
                for n, cb in self.filter_cb.items()}

    def _filter(self, *_):
        if not self._bearbeitung_klaeren():
            return
        self._melden(qfs.filter_setzen(QgsProject.instance(), self._auswahl()))

    def _filter_aus(self):
        for cb in self.filter_cb.values():
            cb.blockSignals(True)
            cb.setCurrentIndex(0)
            cb.blockSignals(False)
        self._filter()

    def _stil(self, layername):
        if not self._bearbeitung_klaeren():
            return
        if not qfs.stil_setzen(QgsProject.instance(), layername,
                               self.stil_cb[layername].currentText()):
            self._melden([f"Stil für {layername} nicht gesetzt"])

    def _abgabe(self):
        from .qfs_abgabe_dialog import QfsAbgabeDialog
        QfsAbgabeDialog(self.iface, self.iface.mainWindow()).exec()
