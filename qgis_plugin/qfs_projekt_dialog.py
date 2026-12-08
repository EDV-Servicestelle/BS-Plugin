"""
qfs_projekt_dialog.py – Brutvögel (QFS): Projekt anlegen
========================================================

Legt ein QFS-Projekt von LökPlan an (unveränderte Vorlage) und trägt das
Untersuchungsgebiet ein: StaR-Fläche, ÖFS-Fläche oder eigene Fläche aus
einem Polygonlayer. Optional: Projekt öffnen und zu QFieldCloud hochladen.

Logik: core/qfs.py
"""

import datetime
import os

from qgis.PyQt.QtCore import Qt
from qgis.PyQt.QtWidgets import (
    QDialog, QVBoxLayout, QHBoxLayout, QFormLayout, QGroupBox, QLabel,
    QLineEdit, QPushButton, QComboBox, QCheckBox, QSpinBox, QTextEdit,
    QFileDialog, QDialogButtonBox, QMessageBox, QCompleter, QRadioButton,
    QButtonGroup, QWidget, QProgressBar,
)
from qgis.core import (
    Qgis, QgsProject, QgsVectorLayer, QgsGeometry, QgsWkbTypes,
)

from .core import qfs


class QfsProjektDialog(QDialog):

    def __init__(self, iface, parent=None):
        super().__init__(parent)
        self.iface = iface
        self.setWindowTitle("Brutvögel (QFS) – Projekt anlegen")
        self.setMinimumWidth(560)
        self._flaechen = {"star": qfs.flaechen("star"), "oefs": qfs.flaechen("oefs")}
        self._uploader = None
        self._build_ui()
        self._art_gewechselt()

    # ── Oberfläche ────────────────────────────────────────────────────────

    def _build_ui(self):
        lo = QVBoxLayout(self)
        info = QLabel(
            "Legt ein Projekt mit der <b>unveränderten QFS-Vorlage von LökPlan</b> an "
            f"({qfs.VORLAGE_STAND}).<br>Kartiert wird in QField mit dem "
            "QFS-Projekt, abgegrenzt und abgegeben über <i>QFS-Ansicht</i> und "
            "<i>QFS-Abgabe</i>.")
        info.setWordWrap(True)
        lo.addWidget(info)

        if Qgis.versionInt() < qfs.QGIS_MINDESTVERSION:
            warn = QLabel(
                f"⚠ LökPlan setzt QGIS-LTR 3.44 voraus, hier läuft "
                f"{Qgis.version().split('-')[0]}. Das Projekt lässt sich anlegen, "
                "die Projektmodelle können aber Fehler melden.")
            warn.setWordWrap(True)
            warn.setStyleSheet("color: #b35900;")
            lo.addWidget(warn)

        # Gebiet
        gb = QGroupBox("Untersuchungsgebiet")
        gl = QVBoxLayout(gb)
        zeile = QHBoxLayout()
        self.rb_star = QRadioButton("StaR-Fläche")
        self.rb_oefs = QRadioButton("ÖFS-Fläche")
        self.rb_eigen = QRadioButton("Eigene Fläche (Polygonlayer)")
        self.rb_star.setChecked(True)
        self._rb = QButtonGroup(self)
        for rb in (self.rb_star, self.rb_oefs, self.rb_eigen):
            self._rb.addButton(rb)
            zeile.addWidget(rb)
            rb.toggled.connect(self._art_gewechselt)
        gl.addLayout(zeile)

        self.flaeche_cb = QComboBox()
        self.flaeche_cb.setEditable(True)
        self.flaeche_cb.setInsertPolicy(QComboBox.InsertPolicy.NoInsert)
        self.flaeche_cb.currentIndexChanged.connect(self._ordner_vorschlag)
        gl.addWidget(self.flaeche_cb)

        self.eigen_w = QWidget()
        ef = QFormLayout(self.eigen_w)
        ef.setContentsMargins(0, 0, 0, 0)
        self.layer_cb = QComboBox()
        for lyr in QgsProject.instance().mapLayers().values():
            if isinstance(lyr, QgsVectorLayer) and \
                    lyr.geometryType() == QgsWkbTypes.GeometryType.PolygonGeometry:
                self.layer_cb.addItem(lyr.name(), lyr.id())
        ef.addRow("Layer:", self.layer_cb)
        self.nur_auswahl = QCheckBox("nur ausgewählte Objekte")
        self.nur_auswahl.setChecked(True)
        ef.addRow("", self.nur_auswahl)
        self.nat_id_edit = QLineEdit()
        self.nat_id_edit.setPlaceholderText("Kennung der Fläche, wird Teil der Revier-KENNUNG")
        self.nat_id_edit.textChanged.connect(self._ordner_vorschlag)
        ef.addRow("Kennung (NAT_ID):", self.nat_id_edit)
        self.name_edit = QLineEdit()
        ef.addRow("Bezeichnung:", self.name_edit)
        gl.addWidget(self.eigen_w)
        lo.addWidget(gb)

        # Ablage
        form = QFormLayout()
        self.jahr_sb = QSpinBox()
        self.jahr_sb.setRange(2020, 2100)
        self.jahr_sb.setValue(datetime.date.today().year
                              + (1 if datetime.date.today().month >= 9 else 0))
        self.jahr_sb.valueChanged.connect(self._ordner_vorschlag)
        form.addRow("Kartierjahr:", self.jahr_sb)
        zeile = QHBoxLayout()
        self.basis_edit = QLineEdit(os.path.expanduser("~"))
        btn = QPushButton("…")
        btn.setFixedWidth(32)
        btn.clicked.connect(self._basis_waehlen)
        zeile.addWidget(self.basis_edit)
        zeile.addWidget(btn)
        form.addRow("Ablageordner:", zeile)
        self.ordner_lbl = QLabel()
        self.ordner_lbl.setStyleSheet("color: #555;")
        form.addRow("Projektordner:", self.ordner_lbl)
        self.oeffnen_cb = QCheckBox("Projekt danach öffnen")
        self.oeffnen_cb.setChecked(True)
        form.addRow("", self.oeffnen_cb)
        lo.addLayout(form)

        # QFieldCloud
        self.cloud_gb = QGroupBox("Zu QFieldCloud hochladen")
        self.cloud_gb.setCheckable(True)
        self.cloud_gb.setChecked(False)
        cf = QFormLayout(self.cloud_gb)
        self.user_edit = QLineEdit()
        self.pw_edit = QLineEdit()
        self.pw_edit.setEchoMode(QLineEdit.EchoMode.Password)
        self.org_edit = QLineEdit()
        self.org_edit.setPlaceholderText("optional")
        cf.addRow("Benutzer:", self.user_edit)
        cf.addRow("Passwort:", self.pw_edit)
        cf.addRow("Organisation:", self.org_edit)
        lo.addWidget(self.cloud_gb)

        self.log = QTextEdit()
        self.log.setReadOnly(True)
        self.log.setFixedHeight(140)
        lo.addWidget(self.log)
        self.bar = QProgressBar()
        self.bar.setVisible(False)
        lo.addWidget(self.bar)

        bb = QDialogButtonBox()
        self.run_btn = bb.addButton("Anlegen", QDialogButtonBox.ButtonRole.AcceptRole)
        self.run_btn.clicked.connect(self._run)
        bb.addButton("Schließen", QDialogButtonBox.ButtonRole.RejectRole).clicked.connect(self.reject)
        lo.addWidget(bb)

    def _art(self):
        if self.rb_star.isChecked():
            return "star"
        if self.rb_oefs.isChecked():
            return "oefs"
        return "eigen"

    def _art_gewechselt(self, *_):
        art = self._art()
        self.flaeche_cb.setVisible(art != "eigen")
        self.eigen_w.setVisible(art == "eigen")
        if art != "eigen":
            self.flaeche_cb.blockSignals(True)
            self.flaeche_cb.clear()
            for f in self._flaechen[art]:
                text = f["nat_id"] if art == "oefs" else f"{f['nat_id']} – {f['name']}"
                self.flaeche_cb.addItem(text, f)
            comp = QCompleter([self.flaeche_cb.itemText(i)
                               for i in range(self.flaeche_cb.count())], self)
            comp.setCaseSensitivity(Qt.CaseSensitivity.CaseInsensitive)
            comp.setFilterMode(Qt.MatchFlag.MatchContains)
            self.flaeche_cb.setCompleter(comp)
            self.flaeche_cb.blockSignals(False)
        self._ordner_vorschlag()

    def _nat_id(self):
        if self._art() == "eigen":
            return self.nat_id_edit.text().strip()
        f = self.flaeche_cb.currentData()
        return f["nat_id"] if f else ""

    def _ordner(self):
        nat = "".join(c if c.isalnum() or c in "-_" else "_" for c in self._nat_id())
        return os.path.join(self.basis_edit.text().strip(),
                            f"QFS_{nat or 'Flaeche'}_{self.jahr_sb.value()}")

    def _ordner_vorschlag(self, *_):
        self.ordner_lbl.setText(self._ordner())

    def _basis_waehlen(self):
        d = QFileDialog.getExistingDirectory(self, "Ablageordner", self.basis_edit.text())
        if d:
            self.basis_edit.setText(d)
            self._ordner_vorschlag()

    def _log(self, text):
        self.log.append(text)

    # ── Ausführen ─────────────────────────────────────────────────────────

    def _gebiet(self):
        """(geometrie, crs, id_place, place_name, nat_id)"""
        art = self._art()
        if art != "eigen":
            f = self.flaeche_cb.currentData()
            if not f:
                raise ValueError("Bitte eine Fläche auswählen.")
            return (qfs.flaeche_geometrie(art, f["fid"]), None, f["id_place"],
                    f["name"], f["nat_id"])
        lyr = QgsProject.instance().mapLayer(self.layer_cb.currentData() or "")
        if lyr is None:
            raise ValueError("Bitte einen Polygonlayer wählen.")
        feats = (lyr.selectedFeatures() if self.nur_auswahl.isChecked()
                 else list(lyr.getFeatures()))
        if not feats:
            raise ValueError("Keine Objekte gewählt.")
        nat = self.nat_id_edit.text().strip()
        if not nat:
            raise ValueError("Bitte eine Kennung (NAT_ID) eingeben – sie wird "
                             "Teil jeder Revier-KENNUNG.")
        geom = QgsGeometry.unaryUnion([f.geometry() for f in feats])
        return geom, lyr.crs(), "", self.name_edit.text().strip(), nat

    def _run(self):
        self.log.clear()
        try:
            geom, crs, id_place, name, nat = self._gebiet()
        except ValueError as e:
            self._log(f"⚠ {e}")
            return
        ordner = self._ordner()
        ueber = False
        if os.path.exists(os.path.join(ordner, "QFS_bv.qgz")):
            antw = QMessageBox.question(
                self, "QFS-Projekt vorhanden",
                f"In\n{ordner}\nliegt bereits ein QFS-Projekt.\n\n"
                "Überschreiben? Alle dort erfassten Daten gehen verloren.",
                QMessageBox.StandardButton.Yes | QMessageBox.StandardButton.No,
                QMessageBox.StandardButton.No)
            if antw != QMessageBox.StandardButton.Yes:
                return
            ueber = True
        try:
            qgz = qfs.projekt_anlegen(ordner, geom, id_place, name, nat,
                                      quell_crs=crs, ueberschreiben=ueber,
                                      log=self._log)
        except Exception as e:
            self._log(f"✗ {e}")
            return
        self._log(f"✓ Projekt: {qgz}")
        self._log("Hinweis: Kartiergänge und Kartierer trägt man wie gewohnt in "
                  "der QFS ein (Begehungsliste/Referenzlisten).")

        if self.cloud_gb.isChecked():
            self._hochladen(qgz, os.path.basename(ordner))

        if self.oeffnen_cb.isChecked():
            self._oeffnen(qgz)

    def _oeffnen(self, qgz):
        proj = QgsProject.instance()
        if proj.isDirty():
            antw = QMessageBox.question(
                self, "Projekt wechseln",
                "Das aktuelle Projekt hat ungespeicherte Änderungen.\n"
                "Trotzdem das QFS-Projekt öffnen?",
                QMessageBox.StandardButton.Yes | QMessageBox.StandardButton.No,
                QMessageBox.StandardButton.No)
            if antw != QMessageBox.StandardButton.Yes:
                return
        self.iface.addProject(qgz)
        self._log("✓ QFS-Projekt geöffnet – Ansichten über „QFS-Ansicht“.")

    def _hochladen(self, qgz, projektname):
        user = self.user_edit.text().strip()
        pw = self.pw_edit.text()
        if not user or not pw:
            self._log("⚠ QFieldCloud: Benutzer und Passwort fehlen – nicht hochgeladen.")
            return
        from .project_finalizer import QFieldCloudUploader
        ordner = os.path.dirname(qgz)
        dateien = [os.path.join(ordner, f) for f in qfs.QFS_DATEIEN[1:]]
        self.bar.setVisible(True)
        self.bar.setValue(0)
        self.run_btn.setEnabled(False)
        self._uploader = QFieldCloudUploader(
            username=user, password=pw, project_name=projektname,
            project_path=qgz, upload_files=dateien,
            organization=self.org_edit.text().strip())
        self._uploader.progress.connect(
            lambda p, t: (self.bar.setValue(p), self._log(f"  {t}")))
        self._uploader.finished_ok.connect(self._hochgeladen)
        self._uploader.error.connect(
            lambda t: (self._log(f"✗ QFieldCloud: {t}"), self.run_btn.setEnabled(True)))
        self._log("Übertrage zu QFieldCloud …")
        self._uploader.start()

    def _hochgeladen(self, url):
        self._log(f"✓ QFieldCloud: {url}")
        self.run_btn.setEnabled(True)
