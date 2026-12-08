-- Erzeugt aus QFS_bv.gpkg
-- Nicht von Hand aendern: tools/export_from_gpkg.py

CREATE TABLE "Abundanzliste" ( "fid" INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, "Vogel_Art" TEXT(100), "Brutreviere" MEDIUMINT, "davon_Randbrueter" MEDIUMINT, "Abundanz_pro_100ha" REAL, "Nahrungsgast_zur_Brutzeit" TEXT, "Durchzuegler" TEXT);

CREATE TABLE "Begehungsliste" ( "fid" INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, "Kartiergang" TEXT, "Datum" DATE, "VON" TEXT, "BIS" TEXT, "Nachtbegehung" BOOLEAN);

CREATE TABLE "Ortsbewegungen" ("fid" INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, "geom" LINESTRING, "Bewegung_Art" TEXT(100), "vb_uuid" TEXT, "Bemerkung" TEXT, "ob_uuid" TEXT, "Zeitstempel_Digitalisierung" DATETIME, "Vogel_Art_1" TEXT);

CREATE TABLE "Papierreviere" ("fid" INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, "geom" POLYGON, "Vogel_Art" TEXT, "Lage" TEXT, "Anzahl" MEDIUMINT, "flaeche" REAL, "overlap" REAL, "overlap_rel" REAL, "Bemerkung" TEXT, "bzc_count_a" MEDIUMINT, "bzc_count_b" MEDIUMINT, "bzc_count_c" MEDIUMINT, "bzc_plausi" BOOLEAN, "Hinweis" TEXT, "Bemerkung_plausi" TEXT, "KENNUNG" TEXT, "ATOM_ID" TEXT, "geometry_valid" BOOLEAN, "geometry_duplicate" BOOLEAN, "Vogelbeobachtungen" TEXT, "uuid" TEXT);

CREATE TABLE "QFS_bv" ( "fid" INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, "geom" MULTIPOLYGON, "KENNUNG" TEXT(41), "GISPADID" INTEGER, "KLASSE" INTEGER, "GEOFUNK" INTEGER, "QFS_2022" BOOLEAN, "Angebotsabgabe_2023" TEXT, "Angebotsvergabe_2024" TEXT);

CREATE TABLE "Referenzliste_Arten" ( "fid" INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, "name" TEXT, "kuerzel" TEXT, "Atom_ID" MEDIUMINT, "info" TEXT, "info_mobile" TEXT, "wiss_name" TEXT, "uuid" TEXT, "ArtID_ornitho" MEDIUMINT, "ArtID_DDA" MEDIUMINT, "ArtID_Euring" MEDIUMINT, "Artname_englisch" TEXT, "ornitho_Sortierung_syst_neu" MEDIUMINT, "ornitho_Haeufigkeitskategorie_ornitho" TEXT, "ornitho_Taxon_Typ" TEXT, "ornitho_BZC_Beginn" TEXT, "ornitho_BZC_Ende" TEXT);

CREATE TABLE "Referenzliste_Brutzeitcodes" ( "fid" INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, "BrutzeitcodeID = ID in ornitho.de" MEDIUMINT, "Brutzeitcode" TEXT, "Brutzeitcode-Status" TEXT, "Bedeutung" TEXT, "anzeigename" TEXT);

CREATE TABLE "Referenzliste_Kartiergaenge" ( "fid" INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, "kartiergang_nr" TEXT, "startdatum" DATE, "enddatum" DATE, "kartiergang_name" TEXT, "kartiergang_farbe" TEXT, "anmerkung" TEXT);

CREATE TABLE "Simultanmarker" ( "fid" INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, "geom" POINT, "Simultan_Art" TEXT(100), "sim_uuid" TEXT, "vb_uuid" TEXT, "vb2_uuid" TEXT, "Vogel_Art_1" TEXT, "vb2_Vogel_Art" TEXT, "Bemerkung" TEXT, "Zeitstempel_Digitalisierung" DATETIME);

CREATE TABLE "Untersuchungsgebiet" ( "fid" INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, "geom" MULTIPOLYGON, "id_place" TEXT, "place_name" TEXT, "NAT_ID" TEXT(150));

CREATE TABLE "Vogelbeobachtungen" ( "fid" INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, "geom" POINT, "Zeitstempel_Beobachtung" DATETIME, "Anzahl" MEDIUMINT, "Zeitstempel_Digitalisierung" DATETIME, "nachtraeglich_erfasst" BOOLEAN, "vb_uuid" TEXT, "Zeitstempel_letzteAenderung" DATETIME, "BearbeiterIn_letzteAenderung" TEXT, "kartiergang" TEXT, "geometry_type" TEXT, "Stadium_Geschlecht" TEXT, "Verhalten" TEXT, "Bemerkung" TEXT, "Vogel_Art" TEXT, "Brutzeitcode" TEXT, "Brutstatus" TEXT, "direction" MEDIUMINT, "length" MEDIUMINT, "anzeigename" TEXT);

CREATE TABLE "alle_oefs_flaechen" ( "fid" INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, "geom" MULTIPOLYGON, "KENNUNG" TEXT(41), "GISPADID" INTEGER, "KLASSE" INTEGER, "GEOFUNK" INTEGER);

CREATE TABLE "layer_styles" ( "id" INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, "f_table_catalog" TEXT(256), "f_table_schema" TEXT(256), "f_table_name" TEXT(256), "f_geometry_column" TEXT(256), "styleName" TEXT(30), "styleQML" TEXT, "styleSLD" TEXT, "useAsDefault" BOOLEAN, "description" TEXT, "owner" TEXT(30), "ui" TEXT(30), "update_time" DATETIME DEFAULT (strftime('%Y-%m-%dT%H:%M:%fZ','now')));

CREATE TABLE "nw_star_epsg25832" ( "fid" INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, "geom" MULTIPOLYGON, "ID" MEDIUMINT, "OLD_ID" MEDIUMINT, "NAME" TEXT(150), "NAT_ID" TEXT(150), "LOCAL_ID" TEXT(150), "LAT" REAL, "LON" REAL, "ALTITUDE" MEDIUMINT, "VISIBLE" MEDIUMINT);
