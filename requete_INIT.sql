DROP DATABASE IF EXISTS db_mon_usine;

CREATE DATABASE db_mon_usine;

USE db_mon_usine;

CREATE TABLE pieces (
    pieces_id INT AUTO_INCREMENT PRIMARY KEY,
    concept_date DATE,
    stock INT,
    categorie ENUM('aviation', 'maritime', 'terrestre'),
    habilitation INT CHECK (habilitation IN (1, 2, 3))
);


/*Pieces mecaniques :
    date de conception
    stock à la date T
    categorie : aviation, maritime, terrestre*
    Habilitation nécéssaire pour y avoir acces : 1,2,3
