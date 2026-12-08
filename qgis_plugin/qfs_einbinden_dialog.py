"""
qfs_einbinden_dialog.py – QFS-Reviere im Stationsprojekt anzeigen
================================================================

Sucht QFS-Projekte (QFS_bv.gpkg) in einem Ordner und lädt deren
Papierreviere NUR LESEND ins aktuelle Projekt, im Stil „Datenauswertung“
der QFS. Optional zusätzlich die Vogelbeobachtungen (ausgeblendet).
Bearbeitet wird weiterhin ausschließlich im QFS-Projekt.
"""

import os

from qgis.PyQt.QtCore import Qt, QSettings
from qgis.PyQt.QtWidgets import (
    QDialog, QVBoxLayout, QHBoxLayout, QLabel, QLineEdit, QPushButton,
    QListWidget, QListWidgetItem, QCheckBox, QFileDialog, QDialogButtonBox,
)
from qgis.core import QgsProject

from .core import qfs

_SCHLUESSEL = "BioStGIS/qfs_suchordner"


class QfsEinbindenDialog(QDialog):

    def __init__(self, iface, parent=None):
        super().__init__(parent)
        self.iface = iface
        self.setWindowTitle("Brutvögel (QFS) – Reviere ins Stationsprojekt laden")
        self.setMinimumSize(560, 420)
        lo = QVBoxLayout(self)
        l = QLabel("Die Reviere werden nur lesend angezeigt. Bearbeitet wird "
                   "weiterhin im QFS-Projekt.")
        l.setWordWrap(True)
        lo.addWidget(l)

        zeile = QHBoxLayout()
        start = QSettings().value(_SCHLUESSEL, "") or QgsProject.instance().absolutePath()
        self.ordner_edit = QLineEdit(start)
        zeile.addWidget(self.ordner_edit)
        b = QPushButton("…")
        b.setFixedWidth(32)
        b.clicked.connect(self._ordner_waehlen)
        zeile.addWidget(b)
        b = QPushButton("Suchen")
        b.clicked.connect(self._suchen)
        zeile.addWidget(b)
        lo.addLayout(zeile)

        self.liste = QListWidget()
        lo.addWidget(self.liste)
        self.beob_cb = QCheckBox("Vogelbeobachtungen zusätzlich laden (ausgeblendet)")
        lo.addWidget(self.beob_cb)
        self.status = QLabel()
        lo.addWidget(self.status)

        bb = QDialogButtonBox()
        bb.addButton("Laden", QDialogButtonBox.ButtonRole.AcceptRole).clicked.connect(self._laden)
        bb.addButton("Schließen", QDialogButtonBox.ButtonRole.RejectRole).clicked.connect(self.reject)
        lo.addWidget(bb)
        if start and os.path.isdir(start):
            self._suchen()

    def _ordner_waehlen(self):
        d = QFileDialog.getExistingDirectory(self, "Ordner mit QFS-Projekten",
                                             self.ordner_edit.text())
        if d:
            self.ordner_edit.setText(d)
            self._suchen()

    def _suchen(self):
        self.liste.clear()
        ordner = self.ordner_edit.text().strip()
        if not os.path.isdir(ordner):
            self.status.setText("Ordner nicht gefunden.")
            return
        QSettings().setValue(_SCHLUESSEL, ordner)
        for gpkg in qfs.qfs_gpkgs_suchen(ordner):
            try:
                nat, jahr = qfs.nat_id_und_jahr(gpkg)
            except Exception:
                continue
            it = QListWidgetItem(f"{nat} {jahr}   –   {os.path.relpath(gpkg, ordner)}")
            it.setData(Qt.ItemDataRole.UserRole, gpkg)
            it.setFlags(it.flags() | Qt.ItemFlag.ItemIsUserCheckable)
            it.setCheckState(Qt.CheckState.Checked)
            self.liste.addItem(it)
        self.status.setText(f"{self.liste.count()} QFS-Projekt(e) gefunden.")

    def _laden(self):
        prj = QgsProject.instance()
        n = 0
        for i in range(self.liste.count()):
            it = self.liste.item(i)
            if it.checkState() != Qt.CheckState.Checked:
                continue
            n += len(qfs.reviere_laden(prj, it.data(Qt.ItemDataRole.UserRole),
                                       mit_beobachtungen=self.beob_cb.isChecked()))
        self.status.setText(f"✓ {n} Layer geladen (Gruppe „Brutvögel (QFS)“).")
