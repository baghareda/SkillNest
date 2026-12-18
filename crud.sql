
-- 1 Add a new course
INSERT INTO courses (
    categorie_id,
    titre,
    description,
    formateur,
    niveau,
    langue,
    duree_heures,
    prix,
    statut,
    nombre_inscrits
)

VALUES (
    1,
    'Introduction to Git',
    'Learn the basics of Git and GitHub.',
    'MR.AYMAN',
    'debutant',
    'fr',
    10,
    0,
    'brouillon',
    0
);

-- 2 Publish a course
SELECT *
FROM courses
WHERE id = 1 AND statut = 'brouillon';

UPDATE courses
SET statut = 'publie',
    date_publication = CURRENT_DATE
WHERE id = 1 AND statut = 'brouillon';

-- 3 Increase registrations
SELECT *
FROM courses
WHERE id = 1;

UPDATE courses
SET nombre_inscrits = nombre_inscrits + 1
WHERE id = 1;

-- 4 Apply a 20% discount
SELECT *
FROM courses
WHERE categorie_id = 1;

UPDATE courses
SET prix = prix * 0.80
WHERE categorie_id = 1;

-- 5 Delete a course
SELECT *
FROM courses
WHERE id = 25;

DELETE FROM courses
WHERE id = 25;

-- 6 Constraint errors
-- Duplicate category name (UNIQUE)
-- Missing required value (NOT NULL)
-- Invalid category ID (FOREIGN KEY)
