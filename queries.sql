USE skillnest_db;

SELECT *
FROM courses;

SELECT titre, formateur, price
FROM courses;

+----+-------------+---------------------+-------------------------------------------+------------+---------------+---------+-------------+--------+---------------------+------+--------+------------------+------------+
| id | category_id | titre               | description                               | formateur  | niveau        | languae | duree_hours | membre | cree_le             | note | price  | date_publication | statut     |
+----+-------------+---------------------+-------------------------------------------+------------+---------------+---------+-------------+--------+---------------------+------+--------+------------------+------------+
| 26 |           1 | HTML                | Learn web development basics              | MR.ACHRAF  | debutant      | fr      |          32 | 21     | 2026-12-16 19:40:24 |  4.5 |   0.00 | 2026-08-15       | publie     |
| 27 |           1 | CSS                 | Learn website styling                     | MR.SAID    | debutant      | fr      |          22 | 18     | 2026-12-16 19:40:24 |  4.0 |   0.00 | 2026-09-10       | publie     |
| 28 |           1 | JavaScript          | Learn JavaScript fundamentals             | MR.LARBI   | intermidiaire | en      |          12 | 30     | 2026-12-16 19:40:24 |  4.8 |   0.00 | 2026-09-20       | publie     |
| 29 |           3 | SQL Basics          | Introduction to databases                 | MR.SARA    | debutant      | ar      |          15 | 25     | 2026-12-16 19:40:24 |  4.2 |   0.00 | 2026-10-05       | publie     |
| 30 |           2 | Python Basics       | Introduction to Python                    | MR.YOUSSEF | debutant      | en      |          20 | 40     | 2026-12-16 19:40:24 |  4.7 |   0.00 | 2026-10-15       | publie     |
| 31 |           1 | PHP                 | Backend development with PHP              | MR.NADIA   | intermidiaire | fr      |          35 | 15     | 2026-12-16 19:40:24 |  4.5 | 120.00 | 2026-10-20       | publie     |
| 32 |           3 | MySQL               | Database management with MySQL            | MR.OMAR    | intermidiaire | en      |          28 | 12     | 2026-12-16 19:40:24 |  4.3 | 200.00 | 2026-10-25       | publie     |
| 33 |           4 | UI Design           | Learn user interface design               | MR.IMANE   | debutant      | fr      |          18 | 22     | 2026-12-16 19:40:24 |  4.1 | 100.00 | 2026-11-01       | publie     |
| 34 |           5 | Cybersecurity       | Introduction to cybersecurity             | MR.ACHRAF  | avancer       | en      |          40 | 10     | 2026-12-16 19:40:24 |  4.9 | 300.00 | 2026-11-05       | publie     |
| 35 |           6 | Networking          | Computer networking fundamentals          | MR.SAID    | intermidiaire | ar      |          25 | 17     | 2026-12-16 19:40:24 |  3.9 | 180.00 | 2026-11-10       | publie     |
| 36 |           1 | Advanced JavaScript | Advanced JavaScript concepts              | MR.LARBI   | avancer       | en      |          45 | 14     | 2026-12-16 19:40:24 |  4.8 | 200.00 | 2026-11-12       | publie     |
| 37 |           2 | Python Advanced     | Advanced Python programming               | MR.SARA    | avancer       | fr      |          50 | 9      | 2026-12-16 19:40:24 |  4.6 | 350.00 | 2026-11-15       | publie     |
| 38 |           3 | Database Design     | Learn database modeling                   | MR.YOUSSEF | intermidiaire | ar      |          30 | 19     | 2026-12-16 19:40:24 |  4.0 | 220.00 | 2026-11-18       | publie     |
| 39 |           4 | Graphic Design      | Creative graphic design course            | MR.NADIA   | debutant      | fr      |          24 | 27     | 2026-12-16 19:40:24 |  4.4 | 120.00 | 2026-11-20       | publie     |
| 40 |           5 | Ethical Hacking     | Introduction to ethical hacking           | MR.OMAR    | avancer       | en      |          55 | 8      | 2026-12-16 19:40:24 |  4.9 | 400.00 | 2026-11-25       | publie     |
| 41 |           6 | Linux Basics        | Learn Linux command line                  | MR.IMANE   | debutant      | ar      |          20 | 31     | 2026-12-16 19:40:24 |  4.2 | 100.00 | 2026-12-01       | publie     |
| 42 |           1 | Laravel             | Build applications with Laravel           | MR.ACHRAF  | avancer       | fr      |          60 | 11     | 2026-12-16 19:40:24 |  4.7 | 360.00 | 2026-12-03       | publie     |
| 43 |           2 | Java Programming    | Learn Java programming                    | MR.SAID    | intermidiaire | en      |          42 | 16     | 2026-12-16 19:40:24 |  4.3 | 280.00 | 2026-12-05       | publie     |
| 44 |           3 | PostgreSQL          | Advanced relational databases             | MR.LARBI   | avancer       | fr      |          35 | 13     | 2026-12-16 19:40:24 |  4.5 | 260.00 | 2026-12-07       | publie     |
| 45 |           4 | UX Design           | Learn user experience design              | MR.SARA    | intermidiaire | ar      |          26 | 21     | 2026-12-16 19:40:24 |  4.1 | 190.00 | 2026-12-10       | publie     |
| 46 |           6 | Network Security    | Secure computer networks                  | MR.YOUSSEF | avancer       | en      |          38 | 7      | 2026-12-16 19:40:24 |  4.6 | 320.00 | 2026-12-12       | publie     |
| 47 |           1 | React Basics        | Introduction to React                     | MR.NADIA   | debutant      | fr      |          30 | 0      | 2026-12-16 19:40:24 | NULL | 144.00 | 2026-12-17       | publie     |
| 48 |           2 | Machine Learning    | Introduction to machine learning          | MR.OMAR    | avancer       | en      |          50 | 0      | 2026-12-16 19:40:24 | NULL | 500.00 | NULL             | brouillion |
| 50 |           3 | Advanced SQL        | Advanced SQL queries and optimization     | MR.ACHRAF  | avancer       | fr      |          40 | 0      | 2026-12-16 19:40:24 | NULL | 300.00 | NULL             | brouillion |
| 51 |           1 | Git and GitHub      | Learn version control with Git and GitHub | MR.AYMAN   | debutant      | en      |          15 | 0      | 2026-12-17 08:55:58 | NULL |   0.00 | NULL             | publie     |
+----+-------------+---------------------+-------------------------------------------+------------+---------------+---------+-------------+--------+---------------------+------+--------+------------------+------------+


SELECT * FROM courses WHERE statut = 'publie' AND niveau = 'debutant' AND languae = 'fr';

+----+-------------+----------------+--------------------------------+-----------+----------+---------+-------------+--------+---------------------+------+--------+------------------+--------+
| id | category_id | titre          | description                    | formateur | niveau   | languae | duree_hours | membre | cree_le             | note | price  | date_publication | statut |
+----+-------------+----------------+--------------------------------+-----------+----------+---------+-------------+--------+---------------------+------+--------+------------------+--------+
| 26 |           1 | HTML           | Learn web development basics   | MR.ACHRAF | debutant | fr      |          32 | 21     | 2026-12-16 19:40:24 |  4.5 |   0.00 | 2026-08-15       | publie |
| 27 |           1 | CSS            | Learn website styling          | MR.SAID   | debutant | fr      |          22 | 18     | 2026-12-16 19:40:24 |  4.0 |   0.00 | 2026-09-10       | publie |
| 33 |           4 | UI Design      | Learn user interface design    | MR.IMANE  | debutant | fr      |          18 | 22     | 2026-12-16 19:40:24 |  4.1 | 100.00 | 2026-11-01       | publie |
| 39 |           4 | Graphic Design | Creative graphic design course | MR.NADIA  | debutant | fr      |          24 | 27     | 2026-12-16 19:40:24 |  4.4 | 120.00 | 2026-11-20       | publie |
| 47 |           1 | React Basics   | Introduction to React          | MR.NADIA  | debutant | fr      |          30 | 0      | 2026-12-16 19:40:24 | NULL | 144.00 | 2026-12-17       | publie |
+----+-------------+----------------+--------------------------------+-----------+----------+---------+-------------+--------+---------------------+------+--------+------------------+--------+

SELECT * FROM courses WHERE titre LIKE '%JavaScript%' AND price BETWEEN 100 AND 300 AND languae IN ('ar', 'en');

+----+-------------+---------------------+------------------------------+-----------+---------+---------+-------------+--------+---------------------+------+--------+------------------+--------+
| id | category_id | titre               | description                  | formateur | niveau  | languae | duree_hours | membre | cree_le             | note | price  | date_publication | statut |
+----+-------------+---------------------+------------------------------+-----------+---------+---------+-------------+--------+---------------------+------+--------+------------------+--------+
| 36 |           1 | Advanced JavaScript | Advanced JavaScript concepts | MR.LARBI  | avancer | en      |          45 | 14     | 2026-12-16 19:40:24 |  4.8 | 200.00 | 2026-11-12       | publie |
+----+-------------+---------------------+------------------------------+-----------+---------+---------+-------------+--------+---------------------+------+--------+------------------+--------+

SELECT * FROM courses WHERE note IS NOT NULL ORDER BY note DESC LIMIT 5;

+----+-------------+---------------------+---------------------------------+------------+---------------+---------+-------------+--------+---------------------+------+--------+------------------+--------+
| id | category_id | titre               | description                     | formateur  | niveau        | languae | duree_hours | membre | cree_le             | note | price  | date_publication | statut |
+----+-------------+---------------------+---------------------------------+------------+---------------+---------+-------------+--------+---------------------+------+--------+------------------+--------+
| 34 |           5 | Cybersecurity       | Introduction to cybersecurity   | MR.ACHRAF  | avancer       | en      |          40 | 10     | 2026-12-16 19:40:24 |  4.9 | 300.00 | 2026-11-05       | publie |
| 40 |           5 | Ethical Hacking     | Introduction to ethical hacking | MR.OMAR    | avancer       | en      |          55 | 8      | 2026-12-16 19:40:24 |  4.9 | 400.00 | 2026-11-25       | publie |
| 36 |           1 | Advanced JavaScript | Advanced JavaScript concepts    | MR.LARBI   | avancer       | en      |          45 | 14     | 2026-12-16 19:40:24 |  4.8 | 200.00 | 2026-11-12       | publie |
| 28 |           1 | JavaScript          | Learn JavaScript fundamentals   | MR.LARBI   | intermidiaire | en      |          12 | 30     | 2026-12-16 19:40:24 |  4.8 |   0.00 | 2026-09-20       | publie |
| 30 |           2 | Python Basics       | Introduction to Python          | MR.YOUSSEF | debutant      | en      |          20 | 40     | 2026-12-16 19:40:24 |  4.7 |   0.00 | 2026-10-15       | publie |
+----+-------------+---------------------+---------------------------------+------------+---------------+---------+-------------+--------+---------------------+------+--------+------------------+--------+

mysql> SELECT DISTINCT formateur FROM courses WHERE note IS NULL;

+-----------+
| formateur |
+-----------+
| MR.NADIA  |
| MR.OMAR   |
| MR.ACHRAF |
| MR.AYMAN  |
+-----------+


SELECT AVG(price) FROM courses;

+------------+
| AVG(price) |
+------------+
| 185.760000 |
+------------+

SELECT ROUND(AVG(price),2) FROM courses;

+---------------------+
| ROUND(AVG(price),2) |
+---------------------+
|              185.76 |
+---------------------+

SELECT MAX(price) FROM courses;

+------------+
| MAX(price) |
+------------+
|     500.00 |
+------------+

SELECT MIN(price) FROM courses;

+------------+
| MIN(price) |
+------------+
|       0.00 |
+------------+

SELECT SUM(membre) FROM courses;

+-------------+
| SUM(membre) |
+-------------+
|         386 |
+-------------+

SELECT SUM(price * membre) FROM courses;

+---------------------+
| SUM(price * membre) |
+---------------------+
|               50180 |
+---------------------+

SELECT niveau, COUNT(*) AS total_niveau FROM courses GROUP BY niveau;

+---------------+--------------+
| niveau        | total_niveau |
+---------------+--------------+
| debutant      |            9 |
| intermidiaire |            7 |
| avancer       |            9 |
+---------------+--------------+

SELECT formateur, SUM(membre) AS total_members FROM courses GROUP BY formateur ORDER BY total_members DESC;

+------------+---------------+
| formateur  | total_members |
+------------+---------------+
| MR.YOUSSEF |            66 |
| MR.LARBI   |            57 |
| MR.SARA    |            55 |
| MR.IMANE   |            53 |
| MR.SAID    |            51 |
| MR.ACHRAF  |            42 |
| MR.NADIA   |            42 |
| MR.OMAR    |            20 |
| MR.AYMAN   |             0 |
+------------+---------------+

SELECT formateur, COUNT(*) AS total_publie FROM courses GROUP BY formateur HAVING COUNT(*) >= 3;

+------------+--------------+
| formateur  | total_publie |
+------------+--------------+
| MR.ACHRAF  |            4 |
| MR.SAID    |            3 |
| MR.LARBI   |            3 |
| MR.SARA    |            3 |
| MR.YOUSSEF |            3 |
| MR.NADIA   |            3 |
| MR.OMAR    |            3 |
+------------+--------------+