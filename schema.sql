DROP DATABASE IF EXISTS skillnest_db;

CREATE DATABASE skillnest_db
CHARACTER SET utf8mb4
COLLATE utf8mb4_unicode_ci;

USE skillnest_db;

CREATE TABLE categories (
    id INT PRIMARY KEY AUTO_INCREMENT,
    name VARCHAR(100) UNIQUE NOT NULL,
    description TEXT NOT NULL
);

CREATE TABLE courses (
    id INT PRIMARY KEY AUTO_INCREMENT,
    category_id INT NOT NULL,
    titre VARCHAR(50) NOT NULL,
    description VARCHAR(600) DEFAULT NULL,
    formateur VARCHAR(30) NOT NULL,
    niveau ENUM('debutant', 'intermidiaire', 'avancer') NOT NULL,
    languae ENUM('fr', 'en', 'ar') NOT NULL DEFAULT 'en',
    duree_hours INT NOT NULL CHECK (duree_hours > 0),
    membre VARCHAR(14) NOT NULL,
    cree_le DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP,
    note DECIMAL(2,1) NULL CHECK (note >= 0 AND note <= 5),
    price DECIMAL(8,2) NOT NULL DEFAULT 0 CHECK (price >= 0),
    date_publication DATE NULL,
    statut ENUM('publie', 'brouillion') NOT NULL DEFAULT 'brouillion',

    CONSTRAINT fk_idcat
    FOREIGN KEY (category_id)
    REFERENCES categories(id)
    ON DELETE RESTRICT
    ON UPDATE CASCADE
);
