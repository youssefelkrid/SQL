DROP DATABASE IF EXISTS demo;
CREATE DATABASE demo;
USE demo;
CREATE TABLE livres (
 id INT AUTO_INCREMENT PRIMARY KEY,
 titre VARCHAR(100) NOT NULL
);
INSERT INTO livres (titre) VALUES ('Le Petit Prince'), ('L''Étranger'), ('Les Misérables');
SELECT * FROM livres;
