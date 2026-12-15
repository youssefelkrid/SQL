INSERT INTO categories (nom)
VALUES

('Web Development'),
('Base de données'),
('Design'),
('Marketing'),
('Programmation'),
('Cybersécurité');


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
VALUES
('HTML5', 'Introduction au HTML', 'Ahmed', 'debutant', 'fr', 10, 0, 4.5, 120, 'publie', '2026-01-10', 12),
('CSS3', 'Apprendre le CSS', 'Youssef', 'debutant', 'fr', 12, 100, 4.2, 80, 'publie', '2026-01-15', 12),
('JavaScript', 'JS', 'Sara', 'intermediaire', 'fr', 20, 150, 4.8, 200, 'publie', '2026-02-05', 11),
('PHP', 'Developpement PHP', 'Mohamed', 'debutant', 'fr', 15, 0, 4.0, 90, 'publie', '2026-02-12', 11),
('Python', 'Apprendre Python', 'Fatima', 'avance', 'en', 25, 200, 4.7, 150, 'publie', '2026-03-01', 11),
('Java', 'Java enguler', 'Omar', 'intermediaire', 'ar', 18, 180, 4.3, 75, 'publie', '2026-03-10', 11),
('MySQL', 'Bases de donnees SQL', 'Salma', 'debutant', 'fr', 14, 0, 4.6, 130, 'publie', '2026-04-02', 13),
('PostgreSQL', 'Gestion PostgreSQL', 'Hamza', 'avance', 'en', 20, 160, 4.4, 65, 'publie', '2026-04-15', 13),
('MongoDB', 'Base NoSQL MongoDB', 'Ahmed', 'intermediaire', 'ar', 12, 120, 4.1, 55, 'publie', '2026-05-01', 13),
('SQL Avance', 'Requetes SQL avancees', 'Youssef', 'avance', 'fr', 16, 190, 4.9, 110, 'publie', '2026-05-12', 13),
('Photoshop', 'Design graphique', 'Sara', 'debutant', 'fr', 10, 0, 4.3, 60, 'publie', '2026-06-01', 14),
('Illustrator', 'Creation graphique', 'Mohamed', 'intermediaire', 'en', 15, 140, 4.5, 45, 'publie', '2026-06-10', 14),
('UI Design', 'Design interfaces', 'Fatima', 'avance', 'ar', 18, 170, 4.8, 95, 'publie', '2026-07-01', 14),
('Figma', 'Prototypage Figma', 'Omar', 'debutant', 'fr', 8, 90, 4.2, 40, 'publie', '2026-07-15', 14),
('Marketing Digital', 'Marketing en ligne', 'Salma', 'debutant', 'fr', 12, 0, 4.6, 100, 'publie', '2026-08-01', 15),
('SEO', 'Referencement web', 'Hamza', 'intermediaire', 'en', 14, 130, 4.4, 70, 'publie', '2026-08-12', 15),
('Social Media', 'Reseaux sociaux', 'Ahmed', 'avance', 'ar', 10, 110, 4.1, 50, 'publie', '2026-09-01', 15),
('Google Ads', 'Publicite digitale', 'Youssef', 'intermediaire', 'fr', 9, 150, 4.7, 85, 'publie', '2026-09-15', 15),
('Cybersecurite', 'Securite informatique', 'Sara', 'avance', 'en', 25, 0, 4.9, 160, 'publie', '2026-10-01', 16),
('Linux Security', 'Securite Linux', 'Mohamed', 'intermediaire', 'ar', 20, 220, 4.5, 90, 'publie', '2026-10-15', 16),
('Ethical Hacking', 'Introduction hacking', 'Fatima', 'avance', 'en', 30, 250, 4.8, 140, 'brouillon', NULL, 16),
('React JS', 'Introduction React', 'Omar', 'debutant', 'fr', 20, 180, 4.5, 0, 'brouillon', NULL, 12),
('Laravel', 'Framework PHP', 'Salma', 'intermediaire', 'fr', 25, 200, 4.3, 0, 'brouillon', NULL, 12),
('Docker', 'Conteneurisation Docker', 'Hamza', 'avance', 'en', 15, 170, 4.7, 0, 'brouillon', NULL, 13),
('Cloud Computing', 'Introduction Cloud', 'Ahmed', 'intermediaire', 'ar', 18, 190, 4.2, 0, 'brouillon', NULL, 16);
