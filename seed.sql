USE skillnest_db;

INSERT INTO categories (name, description)
VALUES
('Web Development', 'For web interested people'),
('Programing', 'For programming interested people'),
('Data base', 'For database interested people'),
('Design', 'For creative people'),
('Cyber security', 'For cybersecurity interested people'),
('Networking', 'For network interested people')
ON DUPLICATE KEY UPDATE
    description = VALUES(description);

INSERT INTO courses (
    category_id,
    titre,
    description,
    formateur,
    niveau,
    languae,
    duree_hours,
    membre,
    cree_le,
    note,
    price,
    date_publication,
    statut
)

VALUES
(1, 'HTML', 'Learn web development basics', 'MR.ACHRAF', 'debutant', 'fr', 32, '20', CURRENT_TIMESTAMP, 4.5, 0, '2026-08-15', 'publie'),
(1, 'CSS', 'Learn website styling', 'MR.SAID', 'debutant', 'fr', 22, '18', CURRENT_TIMESTAMP, 4.0, 0, '2026-09-10', 'publie'),
(1, 'JavaScript', 'Learn JavaScript fundamentals', 'MR.LARBI', 'intermidiaire', 'en', 12, '30', CURRENT_TIMESTAMP, 4.8, 0, '2026-09-20', 'publie'),
(3, 'SQL Basics', 'Introduction to databases', 'MR.SARA', 'debutant', 'ar', 15, '25', CURRENT_TIMESTAMP, 4.2, 0, '2026-10-05', 'publie'),
(2, 'Python Basics', 'Introduction to Python', 'MR.YOUSSEF', 'debutant', 'en', 20, '40', CURRENT_TIMESTAMP, 4.7, 0, '2026-10-15', 'publie'),
(1, 'PHP', 'Backend development with PHP', 'MM.NADIA', 'intermidiaire', 'fr', 35, '15', CURRENT_TIMESTAMP, 4.5, 150, '2026-10-20', 'publie'),
(3, 'MySQL', 'Database management with MySQL', 'MR.OMAR', 'intermidiaire', 'en', 28, '12', CURRENT_TIMESTAMP, 4.3, 200, '2026-10-25', 'publie'),
(4, 'UI Design', 'Learn user interface design', 'MR.IMANE', 'debutant', 'fr', 18, '22', CURRENT_TIMESTAMP, 4.1, 100, '2026-11-01', 'publie'),
(5, 'Cybersecurity', 'Introduction to cybersecurity', 'MR.ACHRAF', 'avancer', 'en', 40, '10', CURRENT_TIMESTAMP, 4.9, 300, '2026-11-05', 'publie'),
(6, 'Networking', 'Computer networking fundamentals', 'MR.SAID', 'intermidiaire', 'ar', 25, '17', CURRENT_TIMESTAMP, 3.9, 180, '2026-11-10', 'publie'),
(1, 'Advanced JavaScript', 'Advanced JavaScript concepts', 'MR.LARBI', 'avancer', 'en', 45, '14', CURRENT_TIMESTAMP, 4.8, 250, '2026-11-12', 'publie'),
(2, 'Python Advanced', 'Advanced Python programming', 'MM.SARA', 'avancer', 'fr', 50, '9', CURRENT_TIMESTAMP, 4.6, 350, '2026-11-15', 'publie'),
(3, 'Database Design', 'Learn database modeling', 'MR.YOUSSEF', 'intermidiaire', 'ar', 30, '19', CURRENT_TIMESTAMP, 4.0, 220, '2026-11-18', 'publie'),
(4, 'Graphic Design', 'Creative graphic design course', 'MR.NADIA', 'debutant', 'fr', 24, '27', CURRENT_TIMESTAMP, 4.4, 120, '2026-11-20', 'publie'),
(5, 'Ethical Hacking', 'Introduction to ethical hacking', 'MR.OMAR', 'avancer', 'en', 55, '8', CURRENT_TIMESTAMP, 4.9, 400, '2026-11-25', 'publie'),
(6, 'Linux Basics', 'Learn Linux command line', 'MR.IMANE', 'debutant', 'ar', 20, '31', CURRENT_TIMESTAMP, 4.2, 100, '2026-12-01', 'publie'),
(1, 'Laravel', 'Build applications with Laravel', 'MR.ACHRAF', 'avancer', 'fr', 60, '11', CURRENT_TIMESTAMP, 4.7, 450, '2026-12-03', 'publie'),
(2, 'Java Programming', 'Learn Java programming', 'MR.SAID', 'intermidiaire', 'en', 42, '16', CURRENT_TIMESTAMP, 4.3, 280, '2026-12-05', 'publie'),
(3, 'PostgreSQL', 'Advanced relational databases', 'MR.LARBI', 'avancer', 'fr', 35, '13', CURRENT_TIMESTAMP, 4.5, 260, '2026-12-07', 'publie'),
(4, 'UX Design', 'Learn user experience design', 'MR.SARA', 'intermidiaire', 'ar', 26, '21', CURRENT_TIMESTAMP, 4.1, 190, '2026-12-10', 'publie'),
(6, 'Network Security', 'Secure computer networks', 'MR.YOUSSEF', 'avancer', 'en', 38, '7', CURRENT_TIMESTAMP, 4.6, 320, '2026-12-12', 'publie'),
(1, 'React Basics', 'Introduction to React', 'MR.NADIA', 'debutant', 'fr', 30, '0', CURRENT_TIMESTAMP, NULL, 180, NULL, 'brouillion'),
(2, 'Machine Learning', 'Introduction to machine learning', 'MR.OMAR', 'avancer', 'en', 50, '0', CURRENT_TIMESTAMP, NULL, 500, NULL, 'brouillion'),
(6, 'Cloud Computing', 'Introduction to cloud platforms', 'MR.IMANE', 'intermidiaire', 'ar', 35, '0', CURRENT_TIMESTAMP, NULL, 250, NULL, 'brouillion'),
(3, 'Advanced SQL', 'Advanced SQL queries and optimization', 'MR.ACHRAF', 'avancer', 'fr', 40, '0', CURRENT_TIMESTAMP, NULL, 300, NULL, 'brouillion');
