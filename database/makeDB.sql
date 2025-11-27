-- PLEASE DUMP EXISTING DATABASE BEFORE CREATING THIS
-- sql that will create the ENTIRE database
DROP DATABASE chemicals.db;

CREATE DATABASE chemicals.db;
-- anions table
CREATE TABLE anions (name TEXT NOT NULL PRIMARY KEY, img TEXT NOT NULL);

INSERT INTO anions(name, img)
VALUES ("Cl", "images/compound_IMGS/NaCl_img.JPG");

INSERT INTO anions(name, img)
VALUES ("I", "images/compound_IMGS/NaI_img.JPG");
