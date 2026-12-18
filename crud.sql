
-- =====================================================
--              PROJET SKILLNEST
--              JOUR 3 + JOUR 4 + JOUR 5
-- =====================================================

USE skillnest;










-- JOUR 3 : INSERTION ET MANIPULATION DES DONNEES



-- 1. INSERTION DE 6 CATEGORIES

INSERT INTO categories (nom, description)
VALUES
('Programmation', 'Cours de programmation'),
('Web', 'Developpement web'),
('Base de donnees', 'Gestion des bases de donnees'),
('Design', 'Design graphique'),
('Reseaux', 'Administration reseaux'),
('Bureautique', 'Outils bureautiques');


-- 2. INSERTION DE 25 COURS

-- Les cours utilisent les identifiants des categories
-- recherches automatiquement par leur nom.

INSERT INTO coursees
(titre, description, formateur, niveau, langue,
 duree_heures, prix, note, nombre_inscrits,
 statut, date_publication, category_id)

VALUES

-- Cours 1
('JavaScript Debutant', 'Apprendre JavaScript', 'Youssef',
 'debutant', 'fr', 20, 0, 4.5, 120, 'publie', '2026-01-10',
 (SELECT id FROM categories WHERE nom = 'Programmation')),

-- Cours 2
('Python Avance', 'Programmation Python', 'Othmane',
 'avance', 'fr', 30, 250, 4.8, 200, 'publie', '2026-02-15',
 (SELECT id FROM categories WHERE nom = 'Programmation')),

-- Cours 3
('HTML CSS', 'Creation des pages web', 'Amine',
 'debutant', 'fr', 15, 100, 4.2, 90, 'publie', '2026-03-05',
 (SELECT id FROM categories WHERE nom = 'Web')),

-- Cours 4
('PHP MySQL', 'Developpement backend', 'Sara',
 'intermediaire', 'fr', 25, 200, 4.6, 150, 'publie', '2026-04-12',
 (SELECT id FROM categories WHERE nom = 'Web')),

-- Cours 5
('SQL Debutant', 'Introduction SQL', 'Yassine',
 'debutant', 'fr', 10, 0, 4.0, 80, 'publie', '2026-05-20',
 (SELECT id FROM categories WHERE nom = 'Base de donnees')),

-- Cours 6
('MySQL Avance', 'Gestion MySQL', 'Othmane',
 'avance', 'en', 35, 300, 4.9, 250, 'publie', '2026-06-10',
 (SELECT id FROM categories WHERE nom = 'Base de donnees')),

-- Cours 7
('Photoshop', 'Design avec Photoshop', 'Fatima',
 'debutant', 'fr', 20, 150, 4.3, 100, 'publie', '2026-07-15',
 (SELECT id FROM categories WHERE nom = 'Design')),

-- Cours 8
('Illustrator', 'Design vectoriel', 'Sara',
 'intermediaire', 'en', 18, 200, 4.7, 130, 'publie', '2026-08-01',
 (SELECT id FROM categories WHERE nom = 'Design')),

-- Cours 9
('Reseaux Debutant', 'Introduction reseaux', 'Karim',
 'debutant', 'ar', 15, 0, 3.9, 60, 'publie', '2026-09-10',
 (SELECT id FROM categories WHERE nom = 'Reseaux')),

-- Cours 10
('Cisco Avance', 'Administration Cisco', 'Amine',
 'avance', 'en', 40, 350, 4.8, 180, 'publie', '2026-10-05',
 (SELECT id FROM categories WHERE nom = 'Reseaux')),

-- Cours 11
('Excel Debutant', 'Apprendre Excel', 'Nadia',
 'debutant', 'fr', 12, 0, 4.1, 70, 'publie', '2026-11-01',
 (SELECT id FROM categories WHERE nom = 'Bureautique')),

-- Cours 12
('Word Avance', 'Maitriser Word', 'Fatima',
 'avance', 'ar', 15, 120, 4.4, 95, 'publie', '2026-12-01',
 (SELECT id FROM categories WHERE nom = 'Bureautique')),

-- Cours 13
('Java POO', 'Programmation orientee objet', 'Youssef',
 'intermediaire', 'fr', 30, 250, 4.7, 160, 'publie', '2026-02-20',
 (SELECT id FROM categories WHERE nom = 'Programmation')),

-- Cours 14
('React JS', 'Framework React', 'Othmane',
 'intermediaire', 'en', 25, 300, 4.9, 220, 'publie', '2026-04-20',
 (SELECT id FROM categories WHERE nom = 'Web')),

-- Cours 15
('PostgreSQL', 'Base de donnees PostgreSQL', 'Yassine',
 'avance', 'ar', 20, 180, NULL, 50, 'publie', '2026-06-25',
 (SELECT id FROM categories WHERE nom = 'Base de donnees')),

-- Cours 16
('Figma', 'Design UI UX', 'Nadia',
 'debutant', 'en', 15, 0, 4.2, 85, 'publie', '2026-08-15',
 (SELECT id FROM categories WHERE nom = 'Design')),

-- Cours 17
('Linux', 'Systeme Linux', 'Karim',
 'intermediaire', 'ar', 25, 200, 4.5, 140, 'publie', '2026-09-20',
 (SELECT id FROM categories WHERE nom = 'Reseaux')),

-- Cours 18
('PowerPoint', 'Presentation professionnelle', 'Fatima',
 'debutant', 'fr', 10, 0, NULL, 40, 'publie', '2026-10-20',
 (SELECT id FROM categories WHERE nom = 'Bureautique')),

-- Cours 19
('Node JS', 'Backend avec Node JS', 'Amine',
 'avance', 'en', 30, 280, 4.6, 170, 'publie', '2026-11-15',
 (SELECT id FROM categories WHERE nom = 'Web')),

-- Cours 20
('C Programming', 'Introduction au langage C', 'Youssef',
 'debutant', 'ar', 20, 100, 4.0, 75, 'publie', '2026-12-05',
 (SELECT id FROM categories WHERE nom = 'Programmation')),

-- Cours 21 : Brouillon
('Docker', 'Introduction Docker', 'Othmane',
 'intermediaire', 'fr', 20, 180, NULL, 0, 'brouillon', NULL,
 (SELECT id FROM categories WHERE nom = 'Reseaux')),

-- Cours 22 : Brouillon
('Angular', 'Developpement Angular', 'Sara',
 'avance', 'en', 30, 250, NULL, 0, 'brouillon', NULL,
 (SELECT id FROM categories WHERE nom = 'Web')),

-- Cours 23 : Brouillon
('MongoDB', 'Base de donnees NoSQL', 'Yassine',
 'intermediaire', 'ar', 15, 150, NULL, 0, 'brouillon', NULL,
 (SELECT id FROM categories WHERE nom = 'Base de donnees')),

-- Cours 24 : Brouillon
('Canva', 'Design avec Canva', 'Nadia',
 'debutant', 'fr', 10, 0, NULL, 0, 'brouillon', NULL,
 (SELECT id FROM categories WHERE nom = 'Design')),

-- Cours 25
('Access', 'Gestion des donnees Access', 'Karim',
 'avance', 'en', 20, 220, 4.3, 110, 'publie', '2026-12-10',
 (SELECT id FROM categories WHERE nom = 'Bureautique'));


-- Verification du nombre de categories et de cours

SELECT COUNT(*) AS nombre_categories FROM categories;

SELECT COUNT(*) AS nombre_cours FROM coursees;


-- JOUR 3 : CRUD



-- 3. Ajouter un nouveau cours dans une categorie existante

INSERT INTO coursees
(titre, description, formateur, niveau, langue,
 duree_heures, prix, note, nombre_inscrits,
 statut, date_publication, category_id)

VALUES
('Python pour debutants',
 'Apprendre les bases de Python',
 'Othmane',
 'debutant',
 'fr',
 20,
 0,
 NULL,
 0,
 'brouillon',
 NULL,
 (SELECT id FROM categories WHERE nom = 'Programmation'));

--  ----+-----------------+-----------+------------------+-------------+
-- | id | titre                 | description                   | formateur | niveau        | langue | duree_heures | prix   | note | nombre_inscrits | statut    | date_publication | category_id |
-- +----+-----------------------+-------------------------------+-----------+---------------+--------+--------------+--------+------+-----------------+-----------+------------------+-------------+
-- |  1 | HTML5                 | Introduction au HTML          | Ahmed     | debutant      | fr     |         10.0 |   0.00 |  4.5 |             120 | publie    | 2026-01-10       |          12 |
-- |  3 | JavaScript            | JS                            | Sara      | intermediaire | fr     |         20.0 |  30.00 |  4.8 |             200 | publie    | 2026-02-05       |          11 |
-- |  4 | PHP                   | Developpement PHP             | Mohamed   | debutant      | fr     |         15.0 |   0.00 |  4.0 |              90 | publie    | 2026-02-12       |          11 |
-- |  5 | Python                | Apprendre Python              | Fatima    | avance        | en     |         25.0 |  40.00 |  4.7 |             150 | publie    | 2026-03-01       |          11 |
-- |  6 | Java                  | Java enguler                  | Omar      | intermediaire | ar     |         18.0 |  36.00 |  4.3 |              75 | publie    | 2026-03-10       |          11 |
-- |  7 | MySQL                 | Bases de donnees SQL          | Salma     | debutant      | fr     |         14.0 |   0.00 |  4.6 |             130 | publie    | 2026-04-02       |          13 |
-- |  8 | PostgreSQL            | Gestion PostgreSQL            | Hamza     | avance        | en     |         20.0 | 160.00 |  4.4 |              65 | publie    | 2026-04-15       |          13 |
-- |  9 | MongoDB               | Base NoSQL MongoDB            | Ahmed     | intermediaire | ar     |         12.0 | 120.00 |  4.1 |              55 | publie    | 2026-05-01       |          13 |
-- | 10 | SQL Avance            | Requetes SQL avancees         | Youssef   | avance        | fr     |         16.0 | 190.00 |  4.9 |             110 | publie    | 2026-05-12       |          13 |
-- | 11 | Photoshop             | Design graphique              | Sara      | debutant      | fr     |         10.0 |   0.00 |  4.3 |              62 | publie    | 2026-06-01       |          14 |
-- | 12 | Illustrator           | Creation graphique            | Mohamed   | intermediaire | en     |         15.0 | 140.00 |  4.5 |              45 | publie    | 2026-06-10       |          14 |
-- | 13 | UI Design             | Design interfaces             | Fatima    | avance        | ar     |         18.0 | 170.00 |  4.8 |              95 | publie    | 2026-07-01       |          14 |
-- | 14 | Figma                 | Prototypage Figma             | Omar      | debutant      | fr     |          8.0 |  90.00 |  4.2 |              40 | publie    | 2026-07-15       |          14 |
-- | 15 | Marketing Digital     | Marketing en ligne            | Salma     | debutant      | fr     |         12.0 |   0.00 |  4.6 |             100 | publie    | 2026-08-01       |          15 |
-- | 16 | SEO                   | Referencement web             | Hamza     | intermediaire | en     |         14.0 | 130.00 |  4.4 |              70 | publie    | 2026-08-12       |          15 |
-- | 17 | Social Media          | Reseaux sociaux               | Ahmed     | avance        | ar     |         10.0 | 110.00 |  4.1 |              50 | publie    | 2026-09-01       |          15 |
-- | 18 | Google Ads            | Publicite digitale            | Youssef   | intermediaire | fr     |          9.0 | 150.00 |  4.7 |              85 | publie    | 2026-09-15       |          15 |
-- | 19 | Cybersecurite         | Securite informatique         | Sara      | avance        | en     |         25.0 |   0.00 |  4.9 |             160 | publie    | 2026-10-01       |          16 |
-- | 20 | Linux Security        | Securite Linux                | Mohamed   | intermediaire | ar     |         20.0 | 220.00 |  4.5 |              90 | publie    | 2026-10-15       |          16 |
-- | 21 | Ethical Hacking       | Introduction hacking          | Fatima    | avance        | en     |         30.0 | 250.00 |  4.8 |             140 | brouillon | NULL             |          16 |
-- | 22 | React JS              | Introduction React            | Omar      | debutant      | fr     |         20.0 | 180.00 |  4.5 |               0 | brouillon | NULL             |          12 |
-- | 23 | Laravel               | Framework PHP                 | Salma     | intermediaire | fr     |         25.0 | 200.00 |  4.3 |               0 | brouillon | NULL             |          12 |
-- | 24 | Docker                | Conteneurisation Docker       | Hamza     | avance        | en     |         15.0 | 170.00 |  4.7 |               0 | brouillon | NULL             |          13 |
-- | 25 | Cloud Computing       | Introduction Cloud            | Ahmed     | intermediaire | ar     |         18.0 | 190.00 |  4.2 |               0 | brouillon | NULL             |          16 |
-- | 26 | Python pour debutants | Apprendre les bases de Python | Othmane   | debutant      | fr     |         20.0 |   0.00 | NULL |               0 | publie    | 2026-12-15       |          11 |
-- +----+-----------------------+-------------------------------+-----------+---------------+--------+--------------+--------+------+-----------------+-----------+------------------+-------------+


-- 4. Publier un brouillon avec la date du jour

-- Verifier avant UPDATE

SELECT *
FROM coursees
WHERE titre = 'Python pour debutants'
AND statut = 'brouillon';

-- Publier le cours

UPDATE coursees
SET statut = 'publie',
    date_publication = CURRENT_DATE
WHERE titre = 'Python pour debutants'
AND statut = 'brouillon';


-- 5. Augmenter le nombre d'inscrits de 1

-- Verifier avant UPDATE

SELECT *
FROM coursees
WHERE titre = 'JavaScript Debutant';

-- Ajouter un inscrit

UPDATE coursees
SET nombre_inscrits = nombre_inscrits + 1
WHERE titre = 'JavaScript Debutant';


-- 6. Reduire le prix des cours d'une categorie de 20%

-- Verifier avant UPDATE

SELECT *
FROM coursees
WHERE category_id = (
    SELECT id FROM categories
    WHERE nom = 'Programmation'
);

-- Appliquer une reduction de 20%

UPDATE coursees
SET prix = prix * 0.20
WHERE category_id = (
    SELECT id FROM categories
    WHERE nom = 'Programmation'
);


-- 7. Supprimer un cours retire du catalogue

-- Verifier avant DELETE

SELECT *
FROM coursees
WHERE titre = 'HTML CSS'
AND category_id = (
    SELECT id FROM categories
    WHERE nom = 'Web'
);

-- Supprimer le cours

DELETE FROM coursees
WHERE titre = 'HTML CSS'
AND category_id = (
    SELECT id FROM categories
    WHERE nom = 'Web'
);


-- 8. TEST DES CONTRAINTES

-- TEST 1 : Supprimer une categorie qui contient des cours

-- DELETE FROM categories
-- WHERE nom = 'Programmation';

-- Erreur attendue :
-- ERROR 1451: Cannot delete or update a parent row.
--
-- Explication :
-- La categorie contient des cours.
-- ON DELETE RESTRICT interdit sa suppression.


-- TEST 2 : Inserer un cours avec une duree de 0 heure

-- INSERT INTO coursees
-- (titre, description, formateur, niveau, langue,
-- duree_heures, prix, category_id)
-- VALUES
-- ('Test', 'Test erreur', 'Test', 'debutant', 'fr',
-- 0, 100,
-- (SELECT id FROM categories WHERE nom = 'Programmation'));

-- Erreur attendue :
-- ERROR 3819: Check constraint is violated.
--
-- Explication :
-- La duree doit etre strictement superieure a 0.


-- TEST 3 : Ajouter une categorie avec un nom deja utilise

-- INSERT INTO categories (nom, description)
-- VALUES ('Programmation', 'Categorie en double');

-- Erreur attendue :
-- ERROR 1062: Duplicate entry for key 'nom'.
--
-- Explication :
-- Le nom de la categorie doit etre unique.


-- JOUR 4 : CONSULTATION DU CATALOGUE



-- 1. Afficher tout le catalogue

SELECT *
FROM coursees;


-- Afficher seulement le titre, le formateur et le prix

SELECT titre, formateur, prix
FROM coursees;


-- 2. Afficher les cours publies

SELECT *
FROM coursees
WHERE statut = 'publie';


-- Afficher les cours gratuits

SELECT *
FROM coursees
WHERE prix = 0;


-- Afficher les cours debutants en francais

SELECT *
FROM coursees
WHERE niveau = 'debutant'
AND langue = 'fr';


-- 3. Afficher les cours entre 100 et 300 DH

SELECT *
FROM coursees
WHERE prix BETWEEN 100 AND 300;


-- Afficher les cours dont le titre contient JavaScript

SELECT *
FROM coursees
WHERE titre LIKE '%JavaScript%';


-- Afficher les cours en arabe ou en anglais

SELECT *
FROM coursees
WHERE langue IN ('ar', 'en');


-- 4. Afficher les cours du plus recent au plus ancien

SELECT *
FROM coursees
WHERE statut = 'publie'
ORDER BY date_publication DESC;


-- Afficher les 5 cours les mieux notes

SELECT *
FROM coursees
WHERE note IS NOT NULL
ORDER BY note DESC
LIMIT 5;


-- 5. Afficher les formateurs sans doublons

SELECT DISTINCT formateur
FROM coursees;


-- Afficher les cours sans note

SELECT *
FROM coursees
WHERE note IS NULL;


-- JOUR 5 : STATISTIQUES



-- 1. Nombre de cours publies

SELECT COUNT(*) AS nombre_cours_publies
FROM coursees
WHERE statut = 'publie';


-- Prix moyen des cours payants, arrondi a 2 decimales

SELECT ROUND(AVG(prix), 2) AS prix_moyen
FROM coursees
WHERE prix > 0;


-- Prix le plus bas

SELECT MIN(prix) AS prix_minimum
FROM coursees;


-- Prix le plus haut

SELECT MAX(prix) AS prix_maximum
FROM coursees;


-- Nombre total des inscrits

SELECT SUM(nombre_inscrits) AS total_inscrits
FROM coursees;


-- Chiffre d'affaires theorique

SELECT SUM(prix * nombre_inscrits) AS chiffre_affaires
FROM coursees;


-- 2. Nombre de cours par niveau

SELECT niveau, COUNT(*) AS nombre_cours
FROM coursees
GROUP BY niveau;


-- Nombre d'inscrits par formateur du plus suivi au moins suivi

SELECT formateur, SUM(nombre_inscrits) AS total_inscrits
FROM coursees
GROUP BY formateur
ORDER BY total_inscrits DESC;


-- Formateurs ayant publie au moins 3 cours

SELECT formateur, COUNT(*) AS nombre_cours
FROM coursees
WHERE statut = 'publie'
GROUP BY formateur
HAVING COUNT(*) >= 3;




