INSERT INTO coursees (
    titre,
    description,
    formateur,
    niveau,
    langue,
    duree_heures,
    prix,
    note,
    nombre_inscrits,
    statut,
    date_publication,
    category_id
)
VALUES (
    'Python pour debutants',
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
    11
);

UPDATE coursees
SET
    statut = 'publie',
    date_publication = '2026-12-15'
WHERE titre = 'Python pour debutants';



UPDATE coursees
SET nombre_inscrits = nombre_inscrits + 1
WHERE id = 11;

UPDATE coursees
SET prix = prix * 0.20 
WHERE  category_id = 11 ;

SELECT *
FROM coursees
WHERE titre = 'CSS3'
AND category_id = 12;

 DELETE FROM coursees
  WHERE
   titre = 'CSS3' 
   AND category_id = 12 ;

ELECT  * FROM coursees WHERE statut = "publie" AND niveau = "debutant" AND langue = "fr" ;

SELECT * FROM coursees WHERE prix  BETWEEN 100 AND 300 ;
SELECT titre, formateur, prix
     FROM coursees;

     SELECT *
FROM coursees
WHERE titre LIKE '%JavaScript%';


SELECT * FROM  coursees  ORDER BY date_publication DESC ;

SELECT * FROM coursees ORDER BY note DESC  LIMIT 5 ;

SELECT DISTINCT formateur  FROM coursees ;
SELECT *
FROM coursees
WHERE note IS NULL;