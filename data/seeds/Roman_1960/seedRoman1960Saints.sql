BEGIN;

-- ==========================================
-- ROMAN CALENDAR 1960 - NEW SAINTS SEED
-- ! Saints not present in the Roman General calendar
-- Organised by month / feast day of the 1962 calendar
-- ==========================================

-- ==============
-- JANUARY
-- ==============

INSERT INTO saints (
  slug, default_name,
  birth_year, birth_month, birth_day, birth_is_approximate,
  death_year, death_month, death_day, death_is_approximate,
  century,
  place_of_birth_id, place_of_death_id, place_of_activity_id
) VALUES
-- 01/05
(
  'saint-telesphorus', 'Saint Telesphorus',
  NULL, NULL, NULL, TRUE,
  136, NULL, NULL, TRUE,
  2,
  NULL, NULL, NULL
),
-- 01/11
(
  'saint-hyginus', 'Saint Hyginus',
  NULL, NULL, NULL, TRUE,
  142, NULL, NULL, TRUE,
  2,
  NULL, NULL, NULL
),
-- 01/14
(
  'saint-felix-of-nola', 'Saint Felix of Nola',
  NULL, NULL, NULL, TRUE,
  260, NULL, NULL, TRUE,
  3,
  NULL, NULL, NULL
),
-- 01/15
(
  'saint-maurus-abbot', 'Saint Maurus',
  512, NULL, NULL, TRUE,
  584, NULL, NULL, TRUE,
  6,
  NULL, NULL, NULL
),
-- 01/15
(
  'saint-paul-the-first-hermit', 'Saint Paul the First Hermit',
  228, NULL, NULL, TRUE,
  341, NULL, NULL, TRUE,
  4,
  NULL, NULL, NULL
),
-- 01/16
(
  'saint-marcellus-i', 'Saint Marcellus I',
  256, NULL, NULL, TRUE,
  308, 1, 16, FALSE,
  4,
  NULL, NULL, NULL
),
-- 01/18
(
  'saint-prisca', 'Saint Prisca',
  NULL, NULL, NULL, TRUE,
  NULL, NULL, NULL, TRUE,
  3,
  NULL, NULL, NULL
),
-- 01/19
(
  'saint-abachum', 'Saint Abachum',
  NULL, NULL, NULL, TRUE,
  270, NULL, NULL, TRUE,
  3,
  NULL, NULL, NULL
),
-- 01/19
(
  'saint-audifax', 'Saint Audifax',
  NULL, NULL, NULL, TRUE,
  270, NULL, NULL, TRUE,
  3,
  NULL, NULL, NULL
),
-- 01/19
(
  'saint-canute', 'Saint Canute',
  1042, NULL, NULL, TRUE,
  1086, 7, 10, FALSE,
  11,
  NULL, NULL, NULL
),
-- 01/19
(
  'saint-marius', 'Saint Marius',
  NULL, NULL, NULL, TRUE,
  270, NULL, NULL, TRUE,
  3,
  NULL, NULL, NULL
),
-- 01/19
(
  'saint-martha-of-persia', 'Saint Martha',
  NULL, NULL, NULL, TRUE,
  270, NULL, NULL, TRUE,
  3,
  NULL, NULL, NULL
),
-- 01/22
(
  'saint-anastasius-of-persia', 'Saint Anastasius of Persia',
  NULL, NULL, NULL, TRUE,
  628, 1, 22, FALSE,
  7,
  NULL, NULL, NULL
),
-- 01/23
(
  'saint-emerentiana', 'Saint Emerentiana',
  NULL, NULL, NULL, TRUE,
  304, NULL, NULL, TRUE,
  4,
  NULL, NULL, NULL
),
-- 01/25
(
  'saint-peter-nolasco', 'Saint Peter Nolasco',
  1189, NULL, NULL, TRUE,
  1256, 1, 25, FALSE,
  13,
  NULL, NULL, NULL
),
-- 01/30
(
  'saint-martina', 'Saint Martina',
  NULL, NULL, NULL, TRUE,
  228, NULL, NULL, TRUE,
  3,
  NULL, NULL, NULL
)
ON CONFLICT (slug) DO NOTHING;

-- ==============
-- FEBRUARY
-- ==============

INSERT INTO saints (
  slug, default_name,
  birth_year, birth_month, birth_day, birth_is_approximate,
  death_year, death_month, death_day, death_is_approximate,
  century,
  place_of_birth_id, place_of_death_id, place_of_activity_id
) VALUES
-- 02/04
(
  'saint-andrew-corsini', 'Saint Andrew Corsini',
  1302, 11, 30, FALSE,
  1373, 1, 6, FALSE,
  14,
  NULL, NULL, NULL
),
-- 02/06
(
  'saint-dorothy', 'Saint Dorothy',
  NULL, NULL, NULL, TRUE,
  311, 2, 6, TRUE,
  4,
  NULL, NULL, NULL
),
-- 02/08
(
  'saint-john-of-matha', 'Saint John of Matha',
  1154, 6, 23, FALSE,
  1213, 12, 17, FALSE,
  13,
  NULL, NULL, NULL
),
-- 02/09
(
  'saint-apollonia', 'Saint Apollonia',
  NULL, NULL, NULL, TRUE,
  249, NULL, NULL, FALSE,
  3,
  NULL, NULL, NULL
),
-- 02/14
(
  'saint-valentine', 'Saint Valentine',
  NULL, NULL, NULL, TRUE,
  269, 2, 14, FALSE,
  3,
  NULL, NULL, NULL
),
-- 02/15
(
  'saint-faustinus-of-brescia', 'Saint Faustinus',
  NULL, NULL, NULL, TRUE,
  121, NULL, NULL, TRUE,
  2,
  NULL, NULL, NULL
),
-- 02/15
(
  'saint-jovita', 'Saint Jovita',
  NULL, NULL, NULL, TRUE,
  121, NULL, NULL, TRUE,
  2,
  NULL, NULL, NULL
),
-- 02/18
(
  'saint-simeon-of-jerusalem', 'Saint Simeon of Jerusalem',
  NULL, NULL, NULL, TRUE,
  107, NULL, NULL, TRUE,
  2,
  NULL, NULL, NULL
),
-- 02/27
(
  'saint-gabriel-of-our-lady-of-sorrows', 'Saint Gabriel of Our Lady of Sorrows',
  1838, 3, 1, FALSE,
  1862, 2, 27, FALSE,
  19,
  NULL, NULL, NULL
)
ON CONFLICT (slug) DO NOTHING;

-- ==============
-- MARCH
-- ==============

INSERT INTO saints (
  slug, default_name,
  birth_year, birth_month, birth_day, birth_is_approximate,
  death_year, death_month, death_day, death_is_approximate,
  century,
  place_of_birth_id, place_of_death_id, place_of_activity_id
) VALUES
-- 03/04
(
  'saint-lucius-i', 'Saint Lucius I',
  NULL, NULL, NULL, TRUE,
  254, 3, 5, FALSE,
  3,
  NULL, NULL, NULL
)
ON CONFLICT (slug) DO NOTHING;

-- ==============
-- APRIL
-- ==============

INSERT INTO saints (
  slug, default_name,
  birth_year, birth_month, birth_day, birth_is_approximate,
  death_year, death_month, death_day, death_is_approximate,
  century,
  place_of_birth_id, place_of_death_id, place_of_activity_id
) VALUES
-- 04/14
(
  'saint-maximus-of-rome', 'Saint Maximus of Rome',
  NULL, NULL, NULL, TRUE,
  229, NULL, NULL, TRUE,
  3,
  NULL, NULL, NULL
),
-- 04/14
(
  'saint-tiburtius-of-rome', 'Saint Tiburtius of Rome',
  NULL, NULL, NULL, TRUE,
  229, NULL, NULL, TRUE,
  3,
  NULL, NULL, NULL
),
-- 04/14
(
  'saint-valerian', 'Saint Valerian',
  NULL, NULL, NULL, TRUE,
  229, NULL, NULL, TRUE,
  3,
  NULL, NULL, NULL
),
-- 04/17
(
  'saint-anicetus', 'Saint Anicetus',
  NULL, NULL, NULL, TRUE,
  166, NULL, NULL, TRUE,
  2,
  NULL, NULL, NULL
),
-- 04/22
(
  'saint-cajus', 'Saint Cajus',
  NULL, NULL, NULL, TRUE,
  296, NULL, NULL, TRUE,
  3,
  NULL, NULL, NULL
),
-- 04/22
(
  'saint-soter', 'Saint Soter',
  NULL, NULL, NULL, TRUE,
  175, NULL, NULL, TRUE,
  2,
  NULL, NULL, NULL
),
-- 04/26
(
  'saint-cletus', 'Saint Cletus',
  NULL, NULL, NULL, TRUE,
  88, NULL, NULL, TRUE,
  1,
  NULL, NULL, NULL
),
-- 04/26
(
  'saint-marcellinus-pope', 'Saint Marcellinus',
  NULL, NULL, NULL, TRUE,
  304, NULL, NULL, TRUE,
  4,
  NULL, NULL, NULL
),
-- 04/29
(
  'saint-peter-of-verona', 'Saint Peter of Verona',
  1205, NULL, NULL, TRUE,
  1252, 4, 6, FALSE,
  13,
  NULL, NULL, NULL
)
ON CONFLICT (slug) DO NOTHING;

-- ==============
-- MAY
-- ==============

INSERT INTO saints (
  slug, default_name,
  birth_year, birth_month, birth_day, birth_is_approximate,
  death_year, death_month, death_day, death_is_approximate,
  century,
  place_of_birth_id, place_of_death_id, place_of_activity_id
) VALUES
-- 05/03
(
  'saint-alexander-i', 'Saint Alexander I',
  NULL, NULL, NULL, TRUE,
  115, NULL, NULL, TRUE,
  2,
  NULL, NULL, NULL
),
-- 05/03
(
  'saint-eventius', 'Saint Eventius',
  NULL, NULL, NULL, TRUE,
  115, NULL, NULL, TRUE,
  2,
  NULL, NULL, NULL
),
-- 05/03
(
  'saint-juvenal-of-narni', 'Saint Juvenal of Narni',
  NULL, NULL, NULL, TRUE,
  376, NULL, NULL, TRUE,
  4,
  NULL, NULL, NULL
),
-- 05/03
(
  'saint-theodulus', 'Saint Theodulus',
  NULL, NULL, NULL, TRUE,
  115, NULL, NULL, TRUE,
  2,
  NULL, NULL, NULL
),
-- 05/10
(
  'saint-antoninus-of-florence', 'Saint Antoninus of Florence',
  1389, 3, 1, FALSE,
  1459, 5, 2, FALSE,
  15,
  NULL, NULL, NULL
),
-- 05/10
(
  'saint-epimachus', 'Saint Epimachus',
  NULL, NULL, NULL, TRUE,
  250, NULL, NULL, TRUE,
  3,
  NULL, NULL, NULL
),
-- 05/10
(
  'saint-gordianus', 'Saint Gordianus',
  NULL, NULL, NULL, TRUE,
  362, NULL, NULL, FALSE,
  4,
  NULL, NULL, NULL
),
-- 05/12
(
  'saint-domitilla', 'Saint Domitilla',
  NULL, NULL, NULL, TRUE,
  NULL, NULL, NULL, TRUE,
  2,
  NULL, NULL, NULL
),
-- 05/14
(
  'saint-boniface-of-tarsus', 'Saint Boniface of Tarsus',
  NULL, NULL, NULL, TRUE,
  307, NULL, NULL, TRUE,
  4,
  NULL, NULL, NULL
),
-- 05/16
(
  'saint-ubald-of-gubbio', 'Saint Ubald of Gubbio',
  1084, NULL, NULL, TRUE,
  1160, 5, 16, FALSE,
  12,
  NULL, NULL, NULL
),
-- 05/18
(
  'saint-venantius', 'Saint Venantius',
  NULL, NULL, NULL, TRUE,
  250, NULL, NULL, TRUE,
  3,
  NULL, NULL, NULL
),
-- 05/19
(
  'saint-peter-celestine', 'Saint Peter Celestine',
  1215, NULL, NULL, TRUE,
  1296, 5, 19, FALSE,
  13,
  NULL, NULL, NULL
),
-- 05/19
(
  'saint-pudentiana', 'Saint Pudentiana',
  NULL, NULL, NULL, TRUE,
  NULL, NULL, NULL, TRUE,
  2,
  NULL, NULL, NULL
),
-- 05/25
(
  'saint-urban-i', 'Saint Urban I',
  NULL, NULL, NULL, TRUE,
  230, 5, 23, FALSE,
  3,
  NULL, NULL, NULL
),
-- 05/26
(
  'saint-eleutherius', 'Saint Eleutherius',
  NULL, NULL, NULL, TRUE,
  189, NULL, NULL, TRUE,
  2,
  NULL, NULL, NULL
),
-- 05/30
(
  'saint-felix-i', 'Saint Felix I',
  NULL, NULL, NULL, TRUE,
  274, 12, 30, FALSE,
  3,
  NULL, NULL, NULL
),
-- 05/31
(
  'saint-petronilla', 'Saint Petronilla',
  NULL, NULL, NULL, TRUE,
  NULL, NULL, NULL, TRUE,
  1,
  NULL, NULL, NULL
)
ON CONFLICT (slug) DO NOTHING;

-- ==============
-- JUNE
-- ==============

INSERT INTO saints (
  slug, default_name,
  birth_year, birth_month, birth_day, birth_is_approximate,
  death_year, death_month, death_day, death_is_approximate,
  century,
  place_of_birth_id, place_of_death_id, place_of_activity_id
) VALUES
-- 06/04
(
  'saint-francis-caracciolo', 'Saint Francis Caracciolo',
  1563, 10, 13, FALSE,
  1608, 6, 4, FALSE,
  17,
  NULL, NULL, NULL
),
-- 06/09
(
  'saint-felician', 'Saint Felician',
  NULL, NULL, NULL, TRUE,
  297, NULL, NULL, TRUE,
  3,
  NULL, NULL, NULL
),
-- 06/09
(
  'saint-primus', 'Saint Primus',
  NULL, NULL, NULL, TRUE,
  297, NULL, NULL, TRUE,
  3,
  NULL, NULL, NULL
),
-- 06/12
(
  'saint-basilides-of-rome', 'Saint Basilides of Rome',
  NULL, NULL, NULL, TRUE,
  304, NULL, NULL, TRUE,
  4,
  NULL, NULL, NULL
),
-- 06/12
(
  'saint-cyrinus', 'Saint Cyrinus',
  NULL, NULL, NULL, TRUE,
  304, NULL, NULL, TRUE,
  4,
  NULL, NULL, NULL
),
-- 06/12
(
  'saint-nabor-of-rome', 'Saint Nabor of Rome',
  NULL, NULL, NULL, TRUE,
  304, NULL, NULL, TRUE,
  4,
  NULL, NULL, NULL
),
-- 06/12
(
  'saint-nazarius-of-rome', 'Saint Nazarius of Rome',
  NULL, NULL, NULL, TRUE,
  304, NULL, NULL, TRUE,
  4,
  NULL, NULL, NULL
),
-- 06/15
(
  'saint-crescentia', 'Saint Crescentia',
  NULL, NULL, NULL, TRUE,
  303, NULL, NULL, TRUE,
  4,
  NULL, NULL, NULL
),
-- 06/15
(
  'saint-modestus', 'Saint Modestus',
  NULL, NULL, NULL, TRUE,
  303, NULL, NULL, TRUE,
  4,
  NULL, NULL, NULL
),
-- 06/15
(
  'saint-vitus', 'Saint Vitus',
  NULL, NULL, NULL, TRUE,
  303, NULL, NULL, TRUE,
  4,
  NULL, NULL, NULL
),
-- 06/17
(
  'saint-gregory-barbarigo', 'Saint Gregory Barbarigo',
  1625, 9, 16, FALSE,
  1697, 6, 18, FALSE,
  17,
  NULL, NULL, NULL
),
-- 06/18
(
  'saint-marcellian', 'Saint Marcellian',
  NULL, NULL, NULL, TRUE,
  286, NULL, NULL, TRUE,
  3,
  NULL, NULL, NULL
),
-- 06/18
(
  'saint-mark-of-rome', 'Saint Mark of Rome',
  NULL, NULL, NULL, TRUE,
  286, NULL, NULL, TRUE,
  3,
  NULL, NULL, NULL
),
-- 06/19
(
  'saint-gervase', 'Saint Gervase',
  NULL, NULL, NULL, TRUE,
  NULL, NULL, NULL, TRUE,
  2,
  NULL, NULL, NULL
),
-- 06/19
(
  'saint-juliana-falconieri', 'Saint Juliana Falconieri',
  1270, NULL, NULL, TRUE,
  1341, 6, 19, FALSE,
  14,
  NULL, NULL, NULL
),
-- 06/19
(
  'saint-protase', 'Saint Protase',
  NULL, NULL, NULL, TRUE,
  NULL, NULL, NULL, TRUE,
  2,
  NULL, NULL, NULL
),
-- 06/20
(
  'saint-silverius', 'Saint Silverius',
  NULL, NULL, NULL, TRUE,
  537, 12, 2, TRUE,
  6,
  NULL, NULL, NULL
),
-- 06/25
(
  'saint-william-of-vercelli', 'Saint William of Vercelli',
  1085, NULL, NULL, TRUE,
  1142, 6, 25, FALSE,
  12,
  NULL, NULL, NULL
),
-- 06/26
(
  'saint-john-martyr-of-rome', 'Saint John',
  NULL, NULL, NULL, TRUE,
  362, 6, 26, FALSE,
  4,
  NULL, NULL, NULL
),
-- 06/26
(
  'saint-john-of-sahagun', 'Saint John of Sahagún',
  1430, 6, 24, FALSE,
  1479, 6, 11, FALSE,
  15,
  NULL, NULL, NULL
),
-- 06/26
(
  'saint-paul-martyr-of-rome', 'Saint Paul',
  NULL, NULL, NULL, TRUE,
  362, 6, 26, FALSE,
  4,
  NULL, NULL, NULL
)
ON CONFLICT (slug) DO NOTHING;

-- ==============
-- JULY
-- ==============

INSERT INTO saints (
  slug, default_name,
  birth_year, birth_month, birth_day, birth_is_approximate,
  death_year, death_month, death_day, death_is_approximate,
  century,
  place_of_birth_id, place_of_death_id, place_of_activity_id
) VALUES
-- 07/02
(
  'saint-martinian', 'Saint Martinian',
  NULL, NULL, NULL, TRUE,
  67, NULL, NULL, TRUE,
  1,
  NULL, NULL, NULL
),
-- 07/02
(
  'saint-processus', 'Saint Processus',
  NULL, NULL, NULL, TRUE,
  67, NULL, NULL, TRUE,
  1,
  NULL, NULL, NULL
),
-- 07/10
(
  'seven-holy-brothers-martyrs', 'The Seven Holy Brothers',
  NULL, NULL, NULL, TRUE,
  150, NULL, NULL, TRUE,
  2,
  NULL, NULL, NULL
),
('saint-rufina', 'Saint Rufina',
  NULL, NULL, NULL, TRUE,
  257, NULL, NULL, TRUE,
  3,
  NULL, NULL, NULL
),
('saint-secunda', 'Saint Secunda',
  NULL, NULL, NULL, TRUE,
  257, NULL, NULL, TRUE,
  3,
  NULL, NULL, NULL
),
-- 07/11
(
  'saint-pius-i', 'Saint Pius I',
  NULL, NULL, NULL, TRUE,
  155, NULL, NULL, TRUE,
  2,
  NULL, NULL, NULL
),
-- 07/12
(
  'saint-felix-of-milan', 'Saint Felix of Milan',
  NULL, NULL, NULL, TRUE,
  303, NULL, NULL, TRUE,
  4,
  NULL, NULL, NULL
),
-- 07/12
(
  'saint-john-gualbert', 'Saint John Gualbert',
  995, NULL, NULL, TRUE,
  1073, 7, 12, FALSE,
  11,
  NULL, NULL, NULL
),
-- 07/12
(
  'saint-nabor-of-milan', 'Saint Nabor of Milan',
  NULL, NULL, NULL, TRUE,
  303, NULL, NULL, TRUE,
  4,
  NULL, NULL, NULL
),
-- 07/17
(
  'saint-alexius', 'Saint Alexius',
  NULL, NULL, NULL, TRUE,
  417, NULL, NULL, TRUE,
  5,
  NULL, NULL, NULL
),
-- 07/18
(
  'saint-symphorosa', 'Saint Symphorosa',
  NULL, NULL, NULL, TRUE,
  138, NULL, NULL, TRUE,
  2,
  NULL, NULL, NULL
),
-- 07/20
(
  'saint-margaret-of-antioch', 'Saint Margaret of Antioch',
  NULL, NULL, NULL, TRUE,
  304, NULL, NULL, TRUE,
  4,
  NULL, NULL, NULL
),
-- 07/21
(
  'saint-praxedes', 'Saint Praxedes',
  NULL, NULL, NULL, TRUE,
  165, NULL, NULL, TRUE,
  2,
  NULL, NULL, NULL
),
-- 07/23
(
  'saint-liborius', 'Saint Liborius',
  NULL, NULL, NULL, TRUE,
  397, 6, 9, TRUE,
  4,
  NULL, NULL, NULL
),
-- 07/24
(
  'saint-christina', 'Saint Christina',
  NULL, NULL, NULL, TRUE,
  300, NULL, NULL, TRUE,
  3,
  NULL, NULL, NULL
),
-- 07/25
(
  'saint-christopher', 'Saint Christopher',
  NULL, NULL, NULL, TRUE,
  251, NULL, NULL, TRUE,
  3,
  NULL, NULL, NULL
),
-- 07/27
(
  'saint-pantaleon', 'Saint Pantaleon',
  NULL, NULL, NULL, TRUE,
  305, 7, 27, TRUE,
  4,
  NULL, NULL, NULL
),
-- 07/28
(
  'saint-celsus', 'Saint Celsus',
  NULL, NULL, NULL, TRUE,
  68, NULL, NULL, TRUE,
  1,
  NULL, NULL, NULL
),
-- 07/28
(
  'saint-innocent-i', 'Saint Innocent I',
  NULL, NULL, NULL, TRUE,
  417, 3, 12, FALSE,
  5,
  NULL, NULL, NULL
),
-- 07/28
(
  'saint-nazarius', 'Saint Nazarius',
  NULL, NULL, NULL, TRUE,
  68, NULL, NULL, TRUE,
  1,
  NULL, NULL, NULL
),
-- 07/28
(
  'saint-victor-i', 'Saint Victor I',
  NULL, NULL, NULL, TRUE,
  199, NULL, NULL, TRUE,
  2,
  NULL, NULL, NULL
),
-- 07/29
(
  'saint-beatrix', 'Saint Beatrix',
  NULL, NULL, NULL, TRUE,
  303, NULL, NULL, TRUE,
  4,
  NULL, NULL, NULL
),
-- 07/29
(
  'saint-faustinus-of-rome', 'Saint Faustinus of Rome',
  NULL, NULL, NULL, TRUE,
  303, NULL, NULL, TRUE,
  4,
  NULL, NULL, NULL
),
-- 07/29
(
  'saint-felix-ii-pope', 'Saint Felix II',
  NULL, NULL, NULL, TRUE,
  365, 11, 22, FALSE,
  4,
  NULL, NULL, NULL
),
-- 07/29
(
  'saint-simplicius-of-rome', 'Saint Simplicius of Rome',
  NULL, NULL, NULL, TRUE,
  303, NULL, NULL, TRUE,
  4,
  NULL, NULL, NULL
),
-- 07/30
(
  'saint-abdon', 'Saint Abdon',
  NULL, NULL, NULL, TRUE,
  250, NULL, NULL, TRUE,
  3,
  NULL, NULL, NULL
),
-- 07/30
(
  'saint-sennen', 'Saint Sennen',
  NULL, NULL, NULL, TRUE,
  250, NULL, NULL, TRUE,
  3,
  NULL, NULL, NULL
)
ON CONFLICT (slug) DO NOTHING;

-- ==============
-- AUGUST
-- ==============

INSERT INTO saints (
  slug, default_name,
  birth_year, birth_month, birth_day, birth_is_approximate,
  death_year, death_month, death_day, death_is_approximate,
  century,
  place_of_birth_id, place_of_death_id, place_of_activity_id
) VALUES
-- 08/02
(
  'saint-stephen-i', 'Saint Stephen I',
  NULL, NULL, NULL, TRUE,
  257, 8, 2, FALSE,
  3,
  NULL, NULL, NULL
),
-- 08/07
(
  'saint-donatus-of-arezzo', 'Saint Donatus of Arezzo',
  NULL, NULL, NULL, TRUE,
  362, 8, 7, TRUE,
  4,
  NULL, NULL, NULL
),
-- 08/08
(
  'saint-cyriacus', 'Saint Cyriacus',
  NULL, NULL, NULL, TRUE,
  303, NULL, NULL, TRUE,
  4,
  NULL, NULL, NULL
),
-- 08/08
-- (
--   'saint-largus', 'Saint Largus',
--   NULL, NULL, NULL, TRUE,
--   303, NULL, NULL, TRUE,
--   4,
--   NULL, NULL, NULL
-- ),
-- 08/08
-- (
--   'saint-smaragdus', 'Saint Smaragdus',
--   NULL, NULL, NULL, TRUE,
--   303, NULL, NULL, TRUE,
--   4,
--   NULL, NULL, NULL
-- ),
-- 08/09
(
  'saint-romanus-of-rome', 'Saint Romanus of Rome',
  NULL, NULL, NULL, TRUE,
  258, 8, 9, FALSE,
  3,
  NULL, NULL, NULL
),
-- 08/11
(
  'saint-susanna', 'Saint Susanna',
  NULL, NULL, NULL, TRUE,
  295, NULL, NULL, TRUE,
  3,
  NULL, NULL, NULL
),
-- 08/11
(
  'saint-tiburtius-of-rome-august', 'Saint Tiburtius of Rome',
  NULL, NULL, NULL, TRUE,
  286, NULL, NULL, TRUE,
  3,
  NULL, NULL, NULL
),
-- 08/13
(
  'saint-cassian-of-imola', 'Saint Cassian of Imola',
  NULL, NULL, NULL, TRUE,
  363, NULL, NULL, TRUE,
  4,
  NULL, NULL, NULL
),
-- 08/14
(
  'saint-eusebius-of-rome', 'Saint Eusebius of Rome',
  NULL, NULL, NULL, TRUE,
  NULL, NULL, NULL, TRUE,
  4,
  NULL, NULL, NULL
),
-- 08/18
(
  'saint-agapitus-of-praeneste', 'Saint Agapitus of Praeneste',
  NULL, NULL, NULL, TRUE,
  274, NULL, NULL, TRUE,
  3,
  NULL, NULL, NULL
),
-- 08/22
(
  'saint-timothy-of-rome', 'Saint Timothy of Rome',
  NULL, NULL, NULL, TRUE,
  311, NULL, NULL, TRUE,
  4,
  NULL, NULL, NULL
),
-- 08/23
(
  'saint-philip-benizi', 'Saint Philip Benizi',
  1233, 8, 15, FALSE,
  1285, 8, 22, FALSE,
  13,
  NULL, NULL, NULL
),
-- 08/26
(
  'saint-zephyrinus', 'Saint Zephyrinus',
  NULL, NULL, NULL, TRUE,
  217, NULL, NULL, FALSE,
  3,
  NULL, NULL, NULL
),
-- 08/28
(
  'saint-hermes', 'Saint Hermes',
  NULL, NULL, NULL, TRUE,
  120, NULL, NULL, TRUE,
  2,
  NULL, NULL, NULL
),
-- 08/29
(
  'saint-sabina', 'Saint Sabina',
  NULL, NULL, NULL, TRUE,
  126, NULL, NULL, TRUE,
  2,
  NULL, NULL, NULL
),
-- 08/30
(
  'saint-adauctus', 'Saint Adauctus',
  NULL, NULL, NULL, TRUE,
  303, NULL, NULL, TRUE,
  4,
  NULL, NULL, NULL
),
-- 08/30
(
  'saint-felix-of-rome-august', 'Saint Felix of Rome',
  NULL, NULL, NULL, TRUE,
  303, NULL, NULL, TRUE,
  4,
  NULL, NULL, NULL
),
-- 08/31
(
  'saint-raymond-nonnatus', 'Saint Raymond Nonnatus',
  1204, NULL, NULL, TRUE,
  1240, 8, 31, FALSE,
  13,
  NULL, NULL, NULL
)
ON CONFLICT (slug) DO NOTHING;

-- ==============
-- SEPTEMBER
-- ==============

INSERT INTO saints (
  slug, default_name,
  birth_year, birth_month, birth_day, birth_is_approximate,
  death_year, death_month, death_day, death_is_approximate,
  century,
  place_of_birth_id, place_of_death_id, place_of_activity_id
) VALUES
-- 09/05
(
  'saint-lawrence-justinian', 'Saint Lawrence Justinian',
  1381, 7, 1, FALSE,
  1455, 1, 8, FALSE,
  15,
  NULL, NULL, NULL
),
-- 09/08
(
  'saint-hadrian', 'Saint Hadrian',
  NULL, NULL, NULL, TRUE,
  306, NULL, NULL, TRUE,
  4,
  NULL, NULL, NULL
),
-- 09/09
(
  'saint-gorgonius', 'Saint Gorgonius',
  NULL, NULL, NULL, TRUE,
  304, NULL, NULL, TRUE,
  4,
  NULL, NULL, NULL
),
-- 09/10
(
  'saint-nicholas-of-tolentino', 'Saint Nicholas of Tolentino',
  1245, NULL, NULL, TRUE,
  1305, 9, 10, FALSE,
  14,
  NULL, NULL, NULL
),
-- 09/11
(
  'saint-hyacinth-martyr', 'Saint Hyacinth',
  NULL, NULL, NULL, TRUE,
  257, NULL, NULL, TRUE,
  3,
  NULL, NULL, NULL
),
-- 09/11
(
  'saint-protus', 'Saint Protus',
  NULL, NULL, NULL, TRUE,
  257, NULL, NULL, TRUE,
  3,
  NULL, NULL, NULL
),
-- 09/15
(
  'saint-nicomedes', 'Saint Nicomedes',
  NULL, NULL, NULL, TRUE,
  NULL, NULL, NULL, TRUE,
  1,
  NULL, NULL, NULL
),
-- 09/16
(
  'saint-euphemia', 'Saint Euphemia',
  NULL, NULL, NULL, TRUE,
  303, 9, 16, TRUE,
  4,
  NULL, NULL, NULL
),
-- 09/16
(
  'saint-geminianus', 'Saint Geminianus',
  NULL, NULL, NULL, TRUE,
  303, NULL, NULL, TRUE,
  4,
  NULL, NULL, NULL
),
-- 09/16
(
  'saint-lucy-of-chalcedon', 'Saint Lucy of Chalcedon',
  NULL, NULL, NULL, TRUE,
  303, NULL, NULL, TRUE,
  4,
  NULL, NULL, NULL
),
-- 09/18
(
  'saint-joseph-of-cupertino', 'Saint Joseph of Cupertino',
  1603, 6, 17, FALSE,
  1663, 9, 18, FALSE,
  17,
  NULL, NULL, NULL
),
-- 09/20
(
  'saint-eustace', 'Saint Eustace',
  NULL, NULL, NULL, TRUE,
  118, NULL, NULL, TRUE,
  2,
  NULL, NULL, NULL
),
-- 09/22
(
  'saint-maurice', 'Saint Maurice',
  NULL, NULL, NULL, TRUE,
  287, NULL, NULL, TRUE,
  3,
  NULL, NULL, NULL
),
-- 09/22
-- -- seeded in spain
-- (
--   'saint-thomas-of-villanova', 'Saint Thomas of Villanova',
--   1486, 9, 10, FALSE,
--   1555, 9, 8, FALSE,
--   16,
--   NULL, NULL, NULL
-- ),
-- 09/23
(
  'saint-linus', 'Saint Linus',
  NULL, NULL, NULL, TRUE,
  76, NULL, NULL, TRUE,
  1,
  NULL, NULL, NULL
),
-- 09/23
(
  'saint-thecla', 'Saint Thecla',
  NULL, NULL, NULL, TRUE,
  NULL, NULL, NULL, TRUE,
  1,
  NULL, NULL, NULL
),
-- 09/26
(
  'saint-cyprian-of-antioch', 'Saint Cyprian of Antioch',
  NULL, NULL, NULL, TRUE,
  304, NULL, NULL, TRUE,
  4,
  NULL, NULL, NULL
),
-- 09/26
(
  'saint-justina-of-antioch', 'Saint Justina of Antioch',
  NULL, NULL, NULL, TRUE,
  304, NULL, NULL, TRUE,
  4,
  NULL, NULL, NULL
)
ON CONFLICT (slug) DO NOTHING;

-- ==============
-- OCTOBER
-- ==============

INSERT INTO saints (
  slug, default_name,
  birth_year, birth_month, birth_day, birth_is_approximate,
  death_year, death_month, death_day, death_is_approximate,
  century,
  place_of_birth_id, place_of_death_id, place_of_activity_id
) VALUES
-- 10/05
(
  'saint-placidus', 'Saint Placidus',
  NULL, NULL, NULL, TRUE,
  541, 10, 5, TRUE,
  6,
  NULL, NULL, NULL
),
-- 10/07
-- (
--   'saint-apuleius', 'Saint Apuleius',
--   NULL, NULL, NULL, TRUE,
--   NULL, NULL, NULL, TRUE,
--   NULL,
--   NULL, NULL, NULL
-- ),
-- 10/07
(
  'saint-bacchus', 'Saint Bacchus',
  NULL, NULL, NULL, TRUE,
  303, 10, 1, TRUE,
  4,
  NULL, NULL, NULL
),
-- 10/07
-- (
--   'saint-marcellus-of-rome-october', 'Saint Marcellus',
--   NULL, NULL, NULL, TRUE,
--   NULL, NULL, NULL, TRUE,
--   NULL,
--   NULL, NULL, NULL
-- ),
-- 10/07
(
  'saint-mark-pope', 'Saint Mark',
  NULL, NULL, NULL, TRUE,
  336, 10, 7, FALSE,
  4,
  NULL, NULL, NULL
),
-- 10/07
(
  'saint-sergius', 'Saint Sergius',
  NULL, NULL, NULL, TRUE,
  303, 10, 7, TRUE,
  4,
  NULL, NULL, NULL
),
-- 10/13
(
  'saint-edward-the-confessor', 'Saint Edward the Confessor',
  1003, NULL, NULL, TRUE,
  1066, 1, 5, FALSE,
  11,
  NULL, NULL, NULL
),
-- 10/21
(
  'saint-hilarion', 'Saint Hilarion',
  291, NULL, NULL, TRUE,
  371, 10, 21, FALSE,
  4,
  NULL, NULL, NULL
),
-- 10/21
(
  'saint-ursula', 'Saint Ursula',
  NULL, NULL, NULL, TRUE,
  383, 10, 21, TRUE,
  4,
  NULL, NULL, NULL
),
-- 10/25
(
  'saint-chrysanthus', 'Saint Chrysanthus',
  NULL, NULL, NULL, TRUE,
  283, NULL, NULL, TRUE,
  3,
  NULL, NULL, NULL
),
-- 10/25
(
  'saint-daria', 'Saint Daria',
  NULL, NULL, NULL, TRUE,
  283, NULL, NULL, TRUE,
  3,
  NULL, NULL, NULL
),
-- 10/26
(
  'saint-evaristus', 'Saint Evaristus',
  NULL, NULL, NULL, TRUE,
  107, NULL, NULL, TRUE,
  2,
  NULL, NULL, NULL
)
ON CONFLICT (slug) DO NOTHING;

-- ==============
-- NOVEMBER
-- ==============

INSERT INTO saints (
  slug, default_name,
  birth_year, birth_month, birth_day, birth_is_approximate,
  death_year, death_month, death_day, death_is_approximate,
  century,
  place_of_birth_id, place_of_death_id, place_of_activity_id
) VALUES
-- 11/23
(
  'saint-felicity-of-rome', 'Saint Felicity of Rome',
  NULL, NULL, NULL, TRUE,
  165, NULL, NULL, TRUE,
  2,
  NULL, NULL, NULL
),
-- 11/04
(
  'saint-agricola-of-bologna', 'Saint Agricola of Bologna',
  NULL, NULL, NULL, TRUE,
  304, NULL, NULL, TRUE,
  4,
  NULL, NULL, NULL
),
-- 11/04
(
  'saint-vitalis-of-bologna', 'Saint Vitalis of Bologna',
  NULL, NULL, NULL, TRUE,
  304, NULL, NULL, TRUE,
  4,
  NULL, NULL, NULL
),
-- 11/09
(
  'saint-theodore-tiro', 'Saint Theodore Tiro',
  NULL, NULL, NULL, TRUE,
  306, 2, 17, TRUE,
  4,
  NULL, NULL, NULL
),
-- 11/10
(
  'saint-nympha', 'Saint Nympha',
  NULL, NULL, NULL, TRUE,
  NULL, NULL, NULL, TRUE,
  4,
  NULL, NULL, NULL
),
-- 11/10
(
  'saint-respicius', 'Saint Respicius',
  NULL, NULL, NULL, TRUE,
  250, NULL, NULL, TRUE,
  3,
  NULL, NULL, NULL
),
-- 11/10
(
  'saint-tryphon', 'Saint Tryphon',
  NULL, NULL, NULL, TRUE,
  250, NULL, NULL, TRUE,
  3,
  NULL, NULL, NULL
),
-- 11/11
(
  'saint-mennas', 'Saint Mennas',
  NULL, NULL, NULL, TRUE,
  309, 11, 11, TRUE,
  4,
  NULL, NULL, NULL
),
-- 11/13
(
  'saint-didacus-of-alcala', 'Saint Didacus of Alcalá',
  1400, NULL, NULL, TRUE,
  1463, 11, 12, FALSE,
  15,
  NULL, NULL, NULL
),
-- 11/17
(
  'saint-gregory-thaumaturgus', 'Saint Gregory Thaumaturgus',
  213, NULL, NULL, TRUE,
  270, 11, 17, FALSE,
  3,
  NULL, NULL, NULL
),
-- 11/20
(
  'saint-felix-of-valois', 'Saint Felix of Valois',
  1127, NULL, NULL, TRUE,
  1212, 11, 4, FALSE,
  12,
  NULL, NULL, NULL
),
-- 11/24
(
  'saint-chrysogonus', 'Saint Chrysogonus',
  NULL, NULL, NULL, TRUE,
  304, NULL, NULL, TRUE,
  4,
  NULL, NULL, NULL
),
-- 11/26
(
  'saint-peter-of-alexandria', 'Saint Peter of Alexandria',
  NULL, NULL, NULL, TRUE,
  311, 11, 25, FALSE,
  4,
  NULL, NULL, NULL
),
-- 11/26
(
  'saint-sylvester-gozzolini', 'Saint Sylvester Gozzolini',
  1177, NULL, NULL, TRUE,
  1267, 11, 26, FALSE,
  13,
  NULL, NULL, NULL
),
-- 11/29
(
  'saint-saturninus-of-toulouse', 'Saint Saturninus of Toulouse',
  NULL, NULL, NULL, TRUE,
  257, 11, 29, FALSE,
  3,
  NULL, NULL, NULL
),
-- 11/30
(
  'saint-andrew-avellino', 'Saint Andrew Avellino',
  1521, NULL, NULL, TRUE,
  1608, 11, 10, FALSE,
  17,
  NULL, NULL, NULL
)
ON CONFLICT (slug) DO NOTHING;

-- ==============
-- DECEMBER
-- ==============

INSERT INTO saints (
  slug, default_name,
  birth_year, birth_month, birth_day, birth_is_approximate,
  death_year, death_month, death_day, death_is_approximate,
  century,
  place_of_birth_id, place_of_death_id, place_of_activity_id
) VALUES
-- 09/01
(
  'saint-giles-abbot', 'Saint Giles',
  640, NULL, NULL, TRUE,
  710, 9, 1, FALSE,
  8,
  NULL, NULL, NULL
),
-- 12/02
(
  'saint-bibiana', 'Saint Bibiana',
  NULL, NULL, NULL, TRUE,
  363, 12, 2, FALSE,
  4,
  NULL, NULL, NULL
),
-- 12/05
(
  'saint-sabbas', 'Saint Sabbas',
  439, NULL, NULL, FALSE,
  532, 12, 5, FALSE,
  6,
  NULL, NULL, NULL
),
-- 12/10
(
  'saint-melchiades', 'Saint Melchiades',
  NULL, NULL, NULL, TRUE,
  314, 1, 10, FALSE,
  4,
  NULL, NULL, NULL
),
-- 12/25
(
  'saint-anastasia', 'Saint Anastasia',
  NULL, NULL, NULL, TRUE,
  304, 12, 25, TRUE,
  4,
  NULL, NULL, NULL
)
ON CONFLICT (slug) DO NOTHING;

-- ==========================================
-- TRANSLATIONS - ENGLISH
-- ==========================================

-- JANUARY
INSERT INTO saint_translations (saint_id, locale_code, name, short_description, full_biography, life_label)
SELECT s.id, 'en', x.name, x.short_description, x.full_biography, x.life_label
FROM saints s
JOIN (VALUES
(
  'saint-telesphorus',
  'Saint Telesphorus',
  'Pope and martyr of the early Church, the second-century successor of Peter who died for his faith.',
  'Telesphorus was a Greek by birth who served as Bishop of Rome from around 125 to 136 AD. According to Irenaeus of Lyon, he was the only second-century pope whose martyrdom is historically attested. His pontificate oversaw the growing Church amid Roman persecution, and he is credited with introducing the Gloria in Excelsis into the Mass and mandating a pre-Easter fast. He was executed under the Emperor Hadrian, becoming a witness to the faith he shepherded.',
  '†c. 136'
),
(
  'saint-hyginus',
  'Saint Hyginus',
  'Early pope and martyr who governed the Church in Rome around 136–142 AD.',
  'Hyginus was a Greek philosopher who became the ninth Bishop of Rome, succeeding Telesphorus around 136 AD. His pontificate is associated with the first organizational structuring of the Roman clergy into distinct grades and the establishment of the role of godparent in baptism. He faced the challenge of early Gnostic teachers active in Rome, including Valentinus and Cerdo. Venerated as a martyr by tradition, he is honored in the Roman Martyrology, though the historical evidence for his martyrdom is less certain than that of his predecessor.',
  '†c. 142'
),
(
  'saint-felix-of-nola',
  'Saint Felix of Nola',
  'Third-century priest of Nola in Campania who suffered for the faith during the persecution of Decius and died in peace around 260.',
  'Saint Felix of Nola was a priest of Nola, near Naples, in the third century. According to the account preserved by Saint Paulinus of Nola, he was imprisoned and tortured during the persecution of Decius, escaped miraculously, and then hid from his pursuers until the persecution ended. He refused the bishopric of Nola out of humility and lived the rest of his life in poverty, dying around the year 260. Although he did not die a violent death, the Roman tradition honours him as a martyr because of his sufferings; his tomb at Nola became a famous place of pilgrimage. His feast is kept on 14 January in the traditional Roman calendar, as a commemoration of Saint Felix, priest and martyr, alongside Saint Hilary. He should not be confused with Saint Felix of Nola, bishop and martyr, commemorated on 15 November.',
  '†c. 260'
),
(
  'saint-maurus-abbot',
  'Saint Maurus',
  'Benedictine abbot, the first disciple of Saint Benedict, who is said to have walked on water to save a drowning novice.',
  'Maurus was born around 512 AD in a noble Roman family and was entrusted as a child to Saint Benedict at Subiaco. He became the holy patriarch''s favorite disciple and was sent by him to establish the Benedictine rule in Gaul around 543. He founded the monastery of Glanfeuil (Saint-Maur-sur-Loire) in France, spreading the Rule of Saint Benedict throughout the region. The famous episode in the Dialogues of Gregory the Great recounts how Maurus, at Benedict''s command, ran across the surface of a lake to rescue the boy Placid from drowning—a miracle he performed unconsciously, attributing it entirely to his master''s prayer. His influence on the Christianization of Gaul was immense, and the Maurist Congregation of Benedictines, founded in the seventeenth century, took his name in his honor.',
  'c. 512–584'
),
(
  'saint-paul-the-first-hermit',
  'Saint Paul the First Hermit',
  'The earliest known Christian hermit, who fled to the Egyptian desert during the Decian persecution and lived in solitude for nearly a century.',
  'Paul was born in the Thebaid region of Egypt around 228 AD. Fleeing Roman persecution under Decius, he retreated into the desert, finding shelter in a cave near a palm tree and a spring. According to Saint Jerome, who wrote his biography, Paul lived there for over ninety years in prayer and fasting, sustained miraculously by a raven that brought him half a loaf of bread daily. Saint Anthony the Great, guided by a vision, sought him out in extreme old age and found him near death. The two great hermits met briefly; Anthony buried Paul wrapped in a cloak given by Saint Athanasius, after two lions reportedly dug the grave. Paul is venerated as the father of eremitic monasticism, the first to choose the desert as a way to God before even Anthony made it famous.',
  'c. 228–341'
),
(
  'saint-marcellus-i',
  'Saint Marcellus I',
  'Pope and martyr who led the Church through the Diocletian persecution and was controversially accused of apostasy.',
  'Marcellus I served as Bishop of Rome from around 308 until his death, one of the most turbulent periods of Roman persecution under Diocletian. The Church had endured years without a pope, and upon his election Marcellus faced the immense task of reorganizing a community that had suffered greatly. He was accused by some—including the Donatist schismatics—of having handed over sacred books or incensed before idols during the persecution, though the historical evidence is disputed. He was expelled from Rome and died shortly after, likely from the hardships endured. The Church honors him as a martyr and confessor. His feast reflects the suffering of the Roman Church at the threshold of the Constantinian era.',
  'c. 256–308'
),
(
  'saint-prisca',
  'Saint Prisca',
  'Virgin and martyr venerated in Rome from ancient times, whose feast is among the oldest in the Roman calendar.',
  'Prisca is one of the most ancient martyrs venerated by the Roman Church, with a basilica on the Aventine Hill in Rome bearing her name from at least the fourth century. Tradition holds her to be a young Roman girl who professed the Christian faith and was martyred for refusing to apostatize, possibly during the reign of Claudius or a later emperor. Some pious traditions connect her with the Aquila and Priscilla of the New Testament, though historians regard these as distinct persons. Despite the legendary character of much of her story, the antiquity of her cult is undeniable, and she stands as a symbol of the faith of the early Roman Christian community.',
  '3rd c.'
),
(
  'saint-abachum',
  'Saint Abachum',
  'Son of Saints Marius and Martha, martyred in Rome around 270 AD with his family for burying Christian martyrs.',
  'Abachum was the brother of Audifax and son of the Persian nobles Marius and Martha. The family traveled to Rome around 270 AD out of devotion to the tombs of the apostles and spent themselves in service to imprisoned Christians and in the burial of those executed for the faith. Arrested for this work, Abachum was tortured and beheaded with his brother. He is venerated with his whole family on January 19 as a witness of filial faith and martyrdom.',
  '†c. 270'
),
(
  'saint-audifax',
  'Saint Audifax',
  'Son of Saints Marius and Martha, martyred in Rome around 270 AD with his family for burying Christian martyrs.',
  'Audifax was one of the two sons of the Persian nobles Marius and Martha. He accompanied his parents and his brother Abachum on pilgrimage to Rome around 270 AD, where the family dedicated themselves to the care of persecuted Christians and the burial of the martyrs. Arrested for this charity, Audifax was tortured and beheaded along with his brother. He is honored with his family on January 19 in the traditional Roman calendar.',
  '†c. 270'
),
(
  'saint-canute',
  'Saint Canute',
  'King Canute IV of Denmark, zealous promoter of the Church, slain in a church at Odense in 1086 and venerated as a martyr.',
  'Saint Canute (Knud) IV, born around 1042, was king of Denmark from 1080 until his death. A devout and energetic ruler, he strengthened the Church in his kingdom, endowed churches and monasteries, enforced the payment of tithes, and sought to protect the poor and clergy from the abuses of the nobility. His demands, together with a planned expedition against England, provoked a rebellion. On 10 July 1086 he was killed before the altar of the church of Saint Alban in Odense, where he had taken refuge with his brother Benedict and several companions. Regarded as a martyr, he was canonised by Pope Paschal II in 1101 and became the patron saint of Denmark. The traditional Roman calendar commemorates him on 19 January, together with Saints Marius, Martha, Audifax and Abachum. He should be distinguished from his nephew, Saint Canute Lavard, duke of Schleswig.',
  'c. 1042–1086'
),
(
  'saint-marius',
  'Saint Marius',
  'Persian nobleman who came to Rome on pilgrimage with his family and was martyred for burying Christian martyrs.',
  'Marius was a Persian nobleman who, with his wife Martha and their two sons Audifax and Abachum, traveled to Rome around 270 AD drawn by devotion to the apostles'' tombs and to the martyrs of their age. They ministered to Christians condemned to forced labor in the quarries and collected the relics of those executed. Arrested for their pious work, the family was tortured and executed; Marius himself was burned alive. His story, preserved in acts of uncertain historical value, reflects the reality of Persian Christians who venerated the Roman martyrs. He is honored with his family on January 19.',
  '†c. 270'
),
(
  'saint-martha-of-persia',
  'Saint Martha',
  'Persian noblewoman, wife of Saint Marius, martyred in Rome with her husband and sons for caring for persecuted Christians.',
  'Martha was the wife of the Persian nobleman Marius and mother of Audifax and Abachum. Around 270 AD the family came to Rome on pilgrimage to the tombs of the apostles and devoted themselves to assisting imprisoned Christians and burying the bodies of the martyrs. Arrested for this work, Martha was tortured and, according to her Acts, drowned. She is venerated together with her husband and sons as a family united in faith and sacrifice, and her name is distinct from that of Saint Martha of Bethany.',
  '†c. 270'
),
(
  'saint-anastasius-of-persia',
  'Saint Anastasius of Persia',
  'A Persian soldier who converted to Christianity after seeing the True Cross and was martyred by the Persians in 628.',
  'Anastasius was born in Persia and served as a soldier in the army of King Khosrow II, which sacked Jerusalem in 614 and carried off the True Cross. Deeply moved by accounts of this relic''s power, he journeyed to Jerusalem, received Christian baptism, and became a monk in the monastery of Saint Anastasius near the city. Returning to Persia to evangelize, he was captured by Persian authorities. After months of torture and imprisonment, refusing to apostatize, he was strangled and beheaded on January 22, 628. His head was brought to Rome and his cult spread rapidly through East and West. He is one of the first non-Roman martyrs to be honored liturgically throughout the universal Church.',
  '†628'
),
(
  'saint-emerentiana',
  'Saint Emerentiana',
  'Roman virgin and martyr, foster-sister of Saint Agnes, stoned to death while praying at her tomb around 304.',
  'Saint Emerentiana was a Roman maiden of the early fourth century, the foster-sister of Saint Agnes, since the two had shared the same nurse. According to tradition she was still a catechumen when Agnes was martyred. A few days later, while she was praying and weeping at the tomb of Agnes on the Via Nomentana, she was discovered by pagans and, after boldly rebuking them for their cruelty, was stoned to death, around the year 304. The Church regards her as baptised in her own blood. She was buried near Agnes, and her relics were later placed in the basilica of Sant''Agnese fuori le Mura. Her feast falls on 23 January in the traditional Roman calendar, two days after that of Saint Agnes, where she is commemorated alongside Saint Raymond of Peñafort.',
  '†c. 304'
),
(
  'saint-peter-nolasco',
  'Saint Peter Nolasco',
  'Founder of the Order of Our Lady of Mercy (Mercedarians), dedicated to ransoming Christians held captive by the Moors.',
  'Peter Nolasco was born around 1189, probably in Languedoc, France, though Catalonian tradition claims him as a native of Barcelona. From youth he was moved by the plight of Christians enslaved by Muslim rulers in Spain and North Africa. Around 1218, with the support of King James I of Aragon and the Dominican Raymond of Pennafort, he founded the Order of Our Lady of Mercy, whose members took a fourth vow to offer themselves as hostages if necessary to secure the freedom of captives. Peter himself undertook several ransom expeditions to Granada and North Africa, reportedly liberating hundreds of slaves. He died in 1256, leaving behind an institution that would continue its work for centuries. His charity for the enslaved remains the heart of his legacy.',
  'c. 1189–1256'
),
(
  'saint-martina',
  'Saint Martina',
  'Roman virgin and martyr, patron of Rome, venerated from early Christian times on the Forum.',
  'Martina is one of the most ancient martyrs of Rome, venerated since at least the seventh century in the church at the foot of the Capitol near the Roman Forum. According to her Acts—historically uncertain but spiritually rich—she was a noble Roman Christian who refused to sacrifice to idols and endured prolonged tortures before being beheaded. Pope Honorius I built a church in her honor in 625. Her veneration received renewed impetus in 1634 when her relics were rediscovered during construction work. Urban VIII composed hymns in her honor and decreed a solemn feast. She remains a patron saint of Rome.',
  '3rd c.'
)
) AS x(slug, name, short_description, full_biography, life_label)
ON s.slug = x.slug
ON CONFLICT (saint_id, locale_code) DO UPDATE SET
  name = EXCLUDED.name,
  short_description = EXCLUDED.short_description,
  full_biography = EXCLUDED.full_biography,
  life_label = EXCLUDED.life_label;

-- FEBRUARY
INSERT INTO saint_translations (saint_id, locale_code, name, short_description, full_biography, life_label)
SELECT s.id, 'en', x.name, x.short_description, x.full_biography, x.life_label
FROM saints s
JOIN (VALUES
(
  'saint-andrew-corsini',
  'Saint Andrew Corsini',
  'Carmelite friar and Bishop of Fiesole, known for his conversion from a dissolute youth to a life of extraordinary holiness.',
  'Andrew Corsini was born in Florence in 1302 into the noble Corsini family. His mother had a vision before his birth of a wolf transformed into a lamb upon entering a Carmelite church, which she took as a prophecy of his life. After a dissolute youth, Andrew was moved by his mother''s grief and entered the Carmelite order, later studying in Paris and Avignon. Ordained a priest and eventually a bishop, he served as Bishop of Fiesole with humility and care for the poor, often going barefoot and performing acts of extreme mortification. He was sent by Pope Urban V as a papal legate to reconcile the warring factions of Bologna, which he accomplished through prayer and patient negotiation. He died in 1373 and was canonized by Urban VIII in 1629.',
  '1302–1373'
),
(
  'saint-dorothy',
  'Saint Dorothy',
  'Virgin martyr of Caesarea in Cappadocia, put to death around 311 and celebrated in legend for the roses and apples sent from paradise.',
  'Saint Dorothy (Dorothea) was a virgin of Caesarea in Cappadocia who suffered martyrdom under the governor Sapricius during the persecution of Diocletian, around the year 311. Her name is recorded in the Martyrology of Saint Jerome, and her legend became widely popular in the Middle Ages. According to it, as she was led to execution the lawyer Theophilus mockingly asked her to send him fruits and flowers from the garden of her heavenly Bridegroom; after her death a child brought him a basket of roses and apples in the depth of winter, and Theophilus was converted and himself martyred. She is a patroness of gardeners and florists. The traditional Roman calendar commemorates her on 6 February, together with Saint Titus. She is distinct from the other saints named Dorothea, such as Saint Dorothea of Montau.',
  '†c. 311'
),
(
  'saint-john-of-matha',
  'Saint John of Matha',
  'French theologian and co-founder of the Order of the Most Holy Trinity (Trinitarians) for the ransom of Christian captives.',
  'John of Matha was born in 1154 in Faucon, Provence. A brilliant scholar, he studied theology in Paris where he was ordained a priest. During his first Mass he received a vision of Christ with two captive men—one white, one Moorish—which he interpreted as a call to found a religious order dedicated to ransoming Christian slaves. With the hermit Felix of Valois, he obtained papal approval from Innocent III in 1198 for the Order of the Most Holy Trinity. The Trinitarians devoted a third of their revenues to redeeming captives from Muslim lands. John himself led ransom missions to Morocco and Tunisia, reportedly liberating hundreds of prisoners. He died in Rome in 1213. His order continues its charitable work to this day.',
  '1154–1213'
),
(
  'saint-apollonia',
  'Saint Apollonia',
  'Aged virgin and deaconess of Alexandria whose teeth were broken out before she died by fire in 249; patroness of those suffering from toothache.',
  'Saint Apollonia was an elderly virgin, described as a deaconess, who was martyred at Alexandria in Egypt in the year 249, during a popular uprising against the Christians at the end of the reign of the emperor Philip. Her martyrdom is recounted by her contemporary, Saint Dionysius of Alexandria, in a letter preserved by Eusebius. The mob seized her, struck her so violently that all her teeth were knocked out or broken, and threatened to burn her alive unless she uttered blasphemies. After asking for a moment''s respite, she leapt of her own accord into the flames, an act the Fathers interpret as prompted by the Holy Spirit. Because of her torments she is invoked against toothache and is the patroness of dentists. The traditional Roman calendar commemorates her on 9 February, together with Saint Cyril of Alexandria.',
  '†249'
),
(
  'saint-valentine',
  'Saint Valentine',
  'Roman priest and martyr, whose feast day on February 14 became associated with love and courtship in medieval times.',
  'Valentine was a priest or bishop in Rome who suffered martyrdom around 269 AD under the Emperor Claudius II. The historical details of his life are sparse, and the Roman Martyrology lists two Valentines—a priest of Rome and a bishop of Terni—who may be the same person. His Acts, of uncertain historical value, portray him as a healer and a Christian witness who was beheaded for refusing to renounce his faith. The association of his feast with romantic love appears to have origins in the late medieval period, notably in the writings of Geoffrey Chaucer, who connected February 14 with the mating season of birds. Whatever the origins of the tradition, the historical Valentine remains a martyr of the Roman Church, honored for his fidelity to Christ.',
  '†269'
),
(
  'saint-faustinus-of-brescia',
  'Saint Faustinus',
  'Priest of Brescia, martyred with his brother Jovita under the Emperor Hadrian around 121 AD for preaching the Christian faith.',
  'Faustinus was a Christian of Brescia in northern Italy who lived during the reign of the Emperor Hadrian. According to his Acts—whose historicity is not certain—he was a priest and, together with his brother the deacon Jovita, was arrested for openly preaching Christianity and refusing to offer sacrifice to the pagan gods. The brothers endured numerous tortures with miraculous steadfastness before being beheaded around 121 AD. The ancient basilica of Brescia, one of the earliest Christian buildings in northern Italy, was dedicated to them, and Faustinus remains with his brother a principal patron saint of the city.',
  '†c. 121'
),
(
  'saint-jovita',
  'Saint Jovita',
  'Deacon of Brescia, martyred with his brother Faustinus under the Emperor Hadrian around 121 AD.',
  'Jovita was the brother of Saint Faustinus and, according to their Acts, a deacon of the Church of Brescia. Arrested with his brother for preaching Christianity and refusing to sacrifice to the pagan gods, he endured a series of tortures and was finally beheaded around 121 AD during the reign of Hadrian. The two brothers have been venerated together in Brescia since the earliest Christian centuries, and they are honored as co-patrons of the city on February 15.',
  '†c. 121'
),
(
  'saint-simeon-of-jerusalem',
  'Saint Simeon of Jerusalem',
  'Second bishop of Jerusalem, cousin of the Lord, who led the Jewish-Christian community until his martyrdom around 107.',
  'Simeon was the son of Clopas, who is identified in the Gospels as a brother (or close relative) of Joseph, making Simeon a cousin of Jesus. He succeeded James the Less as bishop of Jerusalem and led the Jewish-Christian community through the catastrophic Jewish revolts and the destruction of Jerusalem. According to the historian Hegesippus, preserved in Eusebius, Simeon was denounced to the Emperor Trajan as a descendant of David and a Christian, tortured before the governor Atticus, and crucified around 107 AD at the remarkable age of over one hundred and twenty. He is thus both one of the last eyewitnesses of the Lord''s earthly family and one of the early Church''s most venerable martyrs.',
  'c. 1–107'
),
(
  'saint-gabriel-of-our-lady-of-sorrows',
  'Saint Gabriel of Our Lady of Sorrows',
  'Young Passionist novice who died of tuberculosis at twenty-four after a brief religious life of intense devotion and joy.',
  'Francis Possenti was born in Assisi in 1838, the eleventh of thirteen children of a papal governor. After two serious illnesses, he felt called to religious life, entering the Passionists in 1856 and taking the name Gabriel of Our Lady of Sorrows. He spent his novitiate and religious formation at the retreat of Isola del Gran Sasso in the Abruzzo mountains, where he became known for his joy, piety, devotion to the Virgin Mary, and scrupulous observance of the rule. Though never ordained a priest or assigned to apostolic work, his five years of religious life were so marked by holiness that his memory was cherished by all who knew him. He died of tuberculosis on February 27, 1862, at the age of twenty-four. Pius X beatified him in 1908 and Benedict XV canonized him in 1920. He is the patron saint of youth and seminarians.',
  '1838–1862'
)
) AS x(slug, name, short_description, full_biography, life_label)
ON s.slug = x.slug
ON CONFLICT (saint_id, locale_code) DO UPDATE SET
  name = EXCLUDED.name,
  short_description = EXCLUDED.short_description,
  full_biography = EXCLUDED.full_biography,
  life_label = EXCLUDED.life_label;

-- MARCH
INSERT INTO saint_translations (saint_id, locale_code, name, short_description, full_biography, life_label)
SELECT s.id, 'en', x.name, x.short_description, x.full_biography, x.life_label
FROM saints s
JOIN (VALUES
(
  'saint-lucius-i',
  'Saint Lucius I',
  'Pope from 253 to 254, exiled under Gallus, who upheld a merciful discipline towards the lapsed and was honoured as a martyr.',
  'Saint Lucius I was bishop of Rome from June 253 until his death on 5 March 254, succeeding Saint Cornelius. Shortly after his election he was banished from Rome by the emperor Gallus, but he was allowed to return when Valerian came to power, an event for which Saint Cyprian of Carthage congratulated him by letter. Like Cornelius, he opposed the rigorism of Novatian and maintained that Christians who had lapsed during persecution could be readmitted to communion after due penance. Although early sources do not indicate a violent death, he was venerated as a martyr, and he was buried in the papal crypt of the catacomb of Saint Callixtus, where his epitaph has been found. The traditional Roman calendar commemorates him on 4 March, alongside Saint Casimir. He should not be confused with Lucius II or Lucius III, popes of the twelfth century.',
  '†254'
)
) AS x(slug, name, short_description, full_biography, life_label)
ON s.slug = x.slug
ON CONFLICT (saint_id, locale_code) DO UPDATE SET
  name = EXCLUDED.name,
  short_description = EXCLUDED.short_description,
  full_biography = EXCLUDED.full_biography,
  life_label = EXCLUDED.life_label;

-- APRIL
INSERT INTO saint_translations (saint_id, locale_code, name, short_description, full_biography, life_label)
SELECT s.id, 'en', x.name, x.short_description, x.full_biography, x.life_label
FROM saints s
JOIN (VALUES
(
  'saint-maximus-of-rome',
  'Saint Maximus of Rome',
  'Roman officer charged with executing Saints Valerian and Tiburtius, converted by their constancy and scourged to death for the faith.',
  'Saint Maximus was a Roman official, described in the Acts of Saint Cecilia as the chamberlain or officer of the prefect Almachius, who was ordered to lead the brothers Valerian and Tiburtius to execution. Moved by their serene courage and by their words about the life to come, he declared himself a Christian; after their martyrdom he testified that he had seen their souls carried to heaven by angels. For this profession of faith he was beaten to death with leaded scourges, around the year 229. Saint Cecilia buried him beside the two brothers in the cemetery of Praetextatus on the Via Appia. The traditional Roman calendar commemorates him on 14 April together with Saints Tiburtius and Valerian. He should not be confused with the many other martyrs named Maximus, such as Saint Maximus of Ephesus or Saint Maximus, companion of Saint Alexander, honoured in September.',
  '†c. 229'
),
(
  'saint-tiburtius-of-rome',
  'Saint Tiburtius of Rome',
  'Roman martyr of the third century, brother of Saint Valerian and brother-in-law of Saint Cecilia, beheaded with him on the Via Appia.',
  'Saint Tiburtius was a young Roman nobleman of the third century, the brother of Saint Valerian, the husband of Saint Cecilia. According to the Acts of Saint Cecilia, he was converted through the example and preaching of his brother and sister-in-law, received baptism from Pope Urban, and devoted himself with Valerian to burying the bodies of martyred Christians. Arrested for this, both brothers refused to sacrifice to Jupiter and were beheaded at the fourth milestone on the Via Appia, around the year 229, together with the officer Maximus whom they had converted. Tiburtius was buried in the cemetery of Praetextatus, where his tomb was venerated from early times. The traditional Roman calendar commemorates him on 14 April with Saints Valerian and Maximus, within the octave of Easter. He must be distinguished from Saint Tiburtius, the Roman martyr honoured on 11 August with Saint Susanna.',
  '†c. 229'
),
(
  'saint-valerian',
  'Saint Valerian',
  'Roman nobleman, husband of Saint Cecilia, converted on his wedding night and martyred by beheading on the Via Appia in the third century.',
  'Saint Valerian was a young Roman patrician of the third century who was betrothed to the Christian virgin Cecilia. According to her Acts, on their wedding night she told him that she had vowed her virginity to God and was guarded by an angel; moved by her words, Valerian sought out Pope Urban, who instructed and baptised him, and on returning he saw the angel who crowned them both with flowers. He then converted his brother Tiburtius, and the two gave themselves to burying the bodies of martyrs. Arrested by the prefect Almachius, they refused to sacrifice to idols and were scourged and beheaded at the fourth milestone of the Via Appia, around the year 229, where their executioner''s officer Maximus was also converted. Valerian was buried in the cemetery of Praetextatus. The traditional Roman calendar commemorates him on 14 April together with Saints Tiburtius and Maximus.',
  '†c. 229'
),
(
  'saint-anicetus',
  'Saint Anicetus',
  'Pope from about 155 to 166, a Syrian who received Saint Polycarp in Rome and opposed the Gnostics, venerated as a martyr.',
  'Saint Anicetus was bishop of Rome from about the year 155 until about 166, succeeding Saint Pius I. A native of Emesa in Syria according to the Liber Pontificalis, he governed the Church during the reigns of Antoninus Pius and Marcus Aurelius. His pontificate is remembered above all for the visit of Saint Polycarp of Smyrna, who came to Rome to discuss the date of Easter; the two could not agree on the Quartodeciman question, yet parted in peace and Anicetus allowed Polycarp to celebrate the Eucharist in his presence. He also resisted the Gnostic teachers Valentinus and Marcion, who were active in Rome at the time, and is said to have forbidden the clergy to wear long hair. Although there is no record of a violent death, he is honoured as a martyr and was buried in the Vatican. The traditional Roman calendar commemorates him on 17 April.',
  '†c. 166'
),
(
  'saint-cajus',
  'Saint Cajus',
  'Pope from 283 to 296, said to be a relative of Diocletian, who protected Christians during the years before the Great Persecution.',
  'Cajus (or Gaius) served as Bishop of Rome from 283 to 296, during the reigns of Numerianus and Diocletian. According to tradition he was of Dalmatian origin and related to the Emperor Diocletian, and he used his position to protect Christians. He is said to have decreed that a man must pass through the minor orders before becoming a bishop, and to have lived hidden in the catacombs for eight years. He was venerated as a martyr, though his martyrdom is not historically certain. He was commemorated with Pope Soter on April 22 in the traditional Roman calendar.',
  '†296'
),
(
  'saint-soter',
  'Saint Soter',
  'Pope from about 166 to 175, remembered for his generosity toward poor churches and Christians condemned to the mines.',
  'Soter served as Bishop of Rome from about 166 to 175. Dionysius of Corinth, in a letter preserved by Eusebius, praised him for continuing the Roman custom of sending material aid to all the churches and for welcoming and consoling Christians condemned to the mines with fatherly affection. He is sometimes credited with establishing Easter as an annual festival in Rome. Though honored as a martyr in the traditional calendar, the circumstances of his death are not known with certainty. He was commemorated together with Pope Cajus on April 22.',
  '†175'
),
(
  'saint-cletus',
  'Saint Cletus',
  'Third Bishop of Rome after Peter, who governed the Church from about 76 to 88 and is named in the Roman Canon.',
  'Cletus (also called Anacletus) was the third Bishop of Rome, succeeding Linus after Peter and governing the Church from approximately 76 to 88 AD. Tradition associates him with the organization of the Roman presbyterate, dividing the city into twenty-five parishes, and with the building of a memorial shrine over the tomb of Saint Peter. His name appears in the Roman Canon of the Mass, attesting to his deep integration into Roman liturgical memory from the earliest centuries. He was commemorated with Pope Marcellinus on April 26 in the traditional calendar.',
  '†c. 88'
),
(
  'saint-marcellinus-pope',
  'Saint Marcellinus',
  'Pope from 296 to 304, who died during the Great Persecution of Diocletian and is named in the Roman Canon.',
  'Marcellinus served as Bishop of Rome from 296 to 304, a period culminating in the Great Persecution of Diocletian. His memory was complicated by later accusations, spread by Donatists, that he had handed over sacred books or offered incense to idols; Catholic tradition disputes these claims and honors him as having died a confessor of the faith. He was buried in the catacomb of Priscilla on the Via Salaria. His name appears in the Roman Canon of the Mass, and he was commemorated with Pope Cletus on April 26 in the traditional Roman calendar.',
  '†304'
),
(
  'saint-peter-of-verona',
  'Saint Peter of Verona',
  'Dominican friar, inquisitor, and martyr, killed by Cathar assassins in 1252 and canonized the following year.',
  'Peter was born around 1205 in Verona to Cathar parents but was drawn to orthodox Christianity as a child. He entered the Dominican order and became one of its most effective preachers, combating the Cathar heresy throughout northern Italy. His preaching attracted enormous crowds and his personal witness—born into heresy, choosing orthodoxy—gave his words particular power. As an inquisitor he pursued Cathar leaders with legal zeal, making powerful enemies. On April 6, 1252, while traveling from Como to Milan, he was ambushed by hired assassins who struck him on the head with an axe; as he lay dying he wrote in his blood on the ground the beginning of the Creed. He was canonized in 1253 by Innocent IV—less than a year after his death—one of the fastest canonizations in history.',
  'c. 1205–1252'
)
) AS x(slug, name, short_description, full_biography, life_label)
ON s.slug = x.slug
ON CONFLICT (saint_id, locale_code) DO UPDATE SET
  name = EXCLUDED.name,
  short_description = EXCLUDED.short_description,
  full_biography = EXCLUDED.full_biography,
  life_label = EXCLUDED.life_label;

-- MAY
INSERT INTO saint_translations (saint_id, locale_code, name, short_description, full_biography, life_label)
SELECT s.id, 'en', x.name, x.short_description, x.full_biography, x.life_label
FROM saints s
JOIN (VALUES
(
  'saint-alexander-i',
  'Saint Alexander I',
  'Pope from about 105 to 115, sixth successor of Saint Peter, traditionally venerated as a martyr with the priests Eventius and Theodulus.',
  'Saint Alexander I was bishop of Rome in the early second century, traditionally from about 105 to 115, succeeding Saint Evaristus during the reign of Trajan. Later tradition attributes to him the introduction of the commemoration of the Lord''s Passion into the Canon of the Mass and the blessing of holy water mixed with salt, though these claims are uncertain. According to his legendary Acts, he converted the prefect Hermes and many Romans, was imprisoned, and was beheaded on the Via Nomentana together with the priests Eventius and Theodulus, around the year 115. A tomb of a martyr named Alexander was indeed discovered on the Via Nomentana in 1855, though it is debated whether he is the pope. The traditional Roman calendar commemorates him on 3 May together with Saints Eventius, Theodulus and Juvenal, on the feast of the Finding of the Holy Cross.',
  '†c. 115'
),
(
  'saint-eventius',
  'Saint Eventius',
  'Roman priest martyred on the Via Nomentana in the early second century, companion of Pope Saint Alexander I and Saint Theodulus.',
  'Saint Eventius (Eventhius) was a priest of Rome in the early second century who, according to the Acts of Pope Saint Alexander I, was imprisoned with the pope and the priest Theodulus during the persecution under Trajan. An aged man said to have been baptised in his youth and a priest for many years, he is described as encouraging his companions to constancy. He was burned and finally beheaded, together with Theodulus, at the seventh milestone of the Via Nomentana, around the year 115. The three martyrs were buried near each other, and their joint feast is attested in the ancient Roman sacramentaries. In 1855 the archaeologist de Rossi uncovered on the Via Nomentana a small basilica with the tombs of Alexander and Eventius. The traditional Roman calendar commemorates him on 3 May, together with Saints Alexander, Theodulus and Juvenal.',
  '†c. 115'
),
(
  'saint-juvenal-of-narni',
  'Saint Juvenal of Narni',
  'First bishop of Narni in Umbria, renowned for miracles, who died in peace around 376 and is honoured as a confessor.',
  'Saint Juvenal was the first bishop of Narni in Umbria, consecrated according to tradition by Pope Saint Damasus around the year 369. He is said to have come from the East, perhaps from Africa, and to have been a physician before his ordination. His episcopate was marked by zeal in preaching, by the conversion of many pagans, and by miracles, among them the saving of the city from a besieging army of Ligurians and Sarmatians. He died in peace around 376 and was buried outside the walls of Narni, where a basilica was built over his tomb; Saint Gregory the Great mentions a miracle at his grave. Although a confessor and not a martyr, he is commemorated in the traditional Roman calendar on 3 May together with the martyrs Alexander, Eventius and Theodulus, because his feast fell on the same day in the Roman books. He should be distinguished from Saint Juvenal, bishop of Jerusalem in the fifth century.',
  '†c. 376'
),
(
  'saint-theodulus',
  'Saint Theodulus',
  'Roman priest martyred with Pope Saint Alexander I and Saint Eventius on the Via Nomentana around the year 115.',
  'Saint Theodulus was a Roman priest of the early second century who, according to the Acts of Pope Saint Alexander I, was arrested with the pope and his fellow priest Eventius during the persecution under Trajan. Cast into prison, the three encouraged one another and converted their jailers. Theodulus was tormented by fire and then beheaded with Eventius at the seventh milestone of the Via Nomentana, around the year 115, while Alexander was pierced through. Their joint cult in Rome is ancient, being recorded in the early sacramentaries and martyrologies, and their relics are said to rest in the church of Saint Sabina on the Aventine. The traditional Roman calendar commemorates him on 3 May, together with Saints Alexander, Eventius and Juvenal, on the feast of the Finding of the Holy Cross. He should not be confused with the other martyrs named Theodulus, such as the companion of Saint Agathopus honoured on 4 April.',
  '†c. 115'
),
(
  'saint-antoninus-of-florence',
  'Saint Antoninus of Florence',
  'Dominican friar and Archbishop of Florence, renowned theologian of economics and social justice, and father of the poor.',
  'Antonino Pierozzi was born in Florence in 1389 and entered the Dominican order at sixteen, eventually becoming prior of several convents including San Marco, which he rebuilt under the direction of Fra Angelico. Made Archbishop of Florence in 1446, he administered his see with apostolic poverty, riding a mule rather than horses, distributing his revenues to the poor, and refusing to accept gifts. His Summa Theologica Moralis was the most comprehensive work of moral theology of its era and contains remarkably modern analysis of economic justice, just wages, and usury. When plague and earthquakes struck Florence, he organized relief with personal involvement. He was canonized by Adrian VI in 1523 and his body remains incorrupt in the Basilica of San Marco.',
  '1389–1459'
),
(
  'saint-epimachus',
  'Saint Epimachus',
  'Martyr of Alexandria, burned alive under Decius around 250, whose relics were brought to Rome and buried beside Saint Gordianus.',
  'Saint Epimachus was a Christian of Alexandria in Egypt who suffered martyrdom during the persecution of Decius, around the year 250. Saint Dionysius of Alexandria, quoted by Eusebius, relates that Epimachus and Alexander, after long imprisonment and torments with scrapers and scourges, were burned alive with quicklime for their constancy in the faith. His relics were later brought to Rome and placed in a crypt on the Via Latina, where in 362 the body of the martyr Gordianus was laid beside him; the two have been honoured together in the Roman liturgy ever since, and a church bearing their names stood over the cemetery. Their joint feast is found in the earliest Roman sacramentaries. The traditional Roman calendar commemorates him on 10 May together with Saint Gordianus. He is distinct from the Saint Epimachus honoured with Saint Alexander on 12 December in the Roman Martyrology.',
  '†c. 250'
),
(
  'saint-gordianus',
  'Saint Gordianus',
  'Roman judge converted to Christianity and beheaded under Julian the Apostate in 362, buried on the Via Latina beside Saint Epimachus.',
  'Saint Gordianus (Gordian) was, according to his Acts, a Roman magistrate under the emperor Julian the Apostate who was charged with trying the Christian priest Januarius. Converted by the priest''s words, he was himself baptised with his household, and when he confessed the faith he was scourged and beheaded in the year 362. His body, left before the temple of Minerva, was recovered by Christians and buried in a crypt on the Via Latina, where the martyr Epimachus of Alexandria had already been laid; from this association the two saints have been joined in the Roman liturgy ever since. Their relics were later translated to churches in Rome and, in part, to Kempten in Germany. The traditional Roman calendar commemorates him on 10 May together with Saint Epimachus, on the feast of Saint Antoninus.',
  '†362'
),
(
  'saint-domitilla',
  'Saint Domitilla',
  'Roman noblewoman of the imperial family, exiled for her Christian faith under Domitian and venerated as a martyr.',
  'Flavia Domitilla was a member of the Flavian imperial family, the niece of the Emperor Domitian and wife of the consul Flavius Clemens. Around 95 AD she was banished to the island of Pandateria (or Pontia) on a charge of "atheism"—a term commonly used for adherence to Christianity. Tradition holds that she later died a martyr. The great cemetery on the Via Ardeatina in Rome, where Saints Nereus and Achilleus were buried, was on land she owned and bears her name. In the traditional Roman calendar she was honored with Nereus, Achilleus and Pancras on May 12.',
  '1st c.'
),
(
  'saint-boniface-of-tarsus',
  'Saint Boniface of Tarsus',
  'Roman steward sent to collect relics of martyrs at Tarsus, who was himself converted and beheaded there around 307.',
  'Saint Boniface of Tarsus was, according to his Acts, the steward of a wealthy Roman lady named Aglae, with whom he lived in sin. Moved by repentance, Aglae sent him to the East to obtain the relics of martyrs, and Boniface went to Tarsus in Cilicia, where the persecution under Diocletian and Galerius was raging. Witnessing the torments of the Christians, he publicly declared himself a Christian, was tortured with boiling pitch and beheaded, around the year 307. His companions brought his body back to Rome, where Aglae, who had herself done penance, buried him on the Aventine; the church of Saints Boniface and Alexius now stands on the site. The traditional Roman calendar commemorates him on 14 May. He must be distinguished from Saint Boniface of Mainz, the apostle of Germany honoured on 5 June, and from Pope Saint Boniface I.',
  '†c. 307'
),
(
  'saint-ubald-of-gubbio',
  'Saint Ubald of Gubbio',
  'Bishop of Gubbio, renowned for his gentleness and miraculous healings, whose body remains incorrupt in the cathedral.',
  'Ubald Baldassini was born around 1084 in Gubbio, Umbria, and was educated by the canons of the cathedral. After a period of reform, he was elected Bishop of Gubbio in 1129 despite his reluctance. His episcopate was marked by extraordinary mildness—he once refused to press charges against a man who had struck him across the face—and by tireless pastoral care. He twice repelled invaders threatening his city by going out barefoot to meet them, and both times the attackers withdrew. He was twice offered the archbishopric of Ravenna and refused. He died in 1160, and his body, preserved incorrupt, is still venerated in the cathedral of Gubbio. He was canonized by Celestine III in 1192 and is the patron of Gubbio.',
  '1084–1160'
),
(
  'saint-venantius',
  'Saint Venantius',
  'Teenage martyr of Camerino, Italy, who suffered a series of ingenious tortures before being beheaded around 250.',
  'Venantius was a young Christian of Camerino in the Marches of central Italy who was arrested during the Decian persecution around 250 AD. His Acts, while hagiographically embellished, describe a series of increasingly severe tortures—fire, wild beasts, being thrown from a cliff—all of which he reportedly survived through miraculous intervention before finally being beheaded. The governor himself converted upon witnessing the miracles attending the youth''s passion. Pope Clement X, who had a particular devotion to this martyr, extended his feast to the universal calendar in 1672. Venantius is venerated as the patron of Camerino and of Fabriano.',
  '†c. 250'
),
(
  'saint-peter-celestine',
  'Saint Peter Celestine',
  'Hermit, founder of the Celestine Benedictines, and pope who made history by freely resigning the papacy in 1294.',
  'Peter of Morrone was born around 1215 in Isernia in the Kingdom of Naples. After studies in Benedictine monasticism he became a hermit on Mount Morrone, where his extraordinary holiness attracted disciples. He founded the Celestine congregation, a reform branch of the Benedictines. In 1294, at nearly eighty years old and after a two-year papal vacancy, he was elected pope as Celestine V. His pontificate was a disaster of governance; after only five months he resigned—an act Dante controversially placed in Hell as "the great refusal," though the Church honors it as an act of humble wisdom. Boniface VIII had him imprisoned to prevent his use as a figurehead. He died in captivity in 1296 and was canonized in 1313.',
  'c. 1215–1296'
),
(
  'saint-pudentiana',
  'Saint Pudentiana',
  'Roman virgin of the second century, daughter of the senator Pudens and sister of Saint Praxedes, who devoted her goods to the Church and the poor.',
  'Saint Pudentiana (Potentiana) was, according to tradition, a Roman virgin of the second century, daughter of the senator Pudens who is said to have given hospitality to Saint Peter, and sister of Saint Praxedes. After the death of their father the two sisters, with the help of Pope Pius I and the priest Pastor, used their wealth to serve the poor and the persecuted Christians, buried the bodies of martyrs, and turned the family house on the Vicus Patricius into a place of Christian worship. Pudentiana is said to have died at the age of sixteen and to have been buried beside her father in the catacomb of Priscilla. The ancient titulus Pudentis, now the basilica of Santa Pudenziana on the Viminal, preserves her memory and is one of the oldest churches of Rome. The traditional Roman calendar commemorates her on 19 May, together with Saint Peter Celestine.',
  '2nd century'
),
(
  'saint-urban-i',
  'Saint Urban I',
  'Pope from 222 to 230, who governed the Church in a time of peace under Alexander Severus and was venerated as a martyr.',
  'Saint Urban I was bishop of Rome from 222 until his death in 230, succeeding Saint Callixtus I during the comparatively peaceful reign of the emperor Alexander Severus. Little is known with certainty of his pontificate; the Liber Pontificalis attributes to him the ordination of many clergy and the use of silver vessels for the sacred liturgy. His legendary Acts, interwoven with those of Saint Cecilia, present him as the pope who baptised Valerian and Tiburtius, and relate that he was beheaded for the faith, though contemporary sources know nothing of a violent death. He died on 23 May 230 and was buried in the catacomb of Saint Callixtus on the Via Appia, where his epitaph has been identified. The traditional Roman calendar commemorates him on 25 May, alongside Saint Gregory VII. He should not be confused with the later popes named Urban, such as Blessed Urban II or Urban V.',
  '†230'
),
(
  'saint-eleutherius',
  'Saint Eleutherius',
  'Pope from about 175 to 189, a Greek who upheld the faith against Montanism and Gnosticism and was honoured as a martyr.',
  'Saint Eleutherius was bishop of Rome from about the year 175 until 189, succeeding Saint Soter in the reigns of Marcus Aurelius and Commodus. A Greek from Nicopolis in Epirus, he had been a deacon under Pope Anicetus. During his pontificate the Church faced the Montanist movement, concerning which Saint Irenaeus brought him letters from the martyrs of Lyons, and the continued activity of Gnostic sects in Rome. The Liber Pontificalis records a decree that no food created by God should be rejected by Christians, and a later legend tells that he sent missionaries to a British king named Lucius. Although his pontificate was largely peaceful and no contemporary source records a violent death, he is venerated as a martyr. He was buried in the Vatican near Saint Peter. The traditional Roman calendar commemorates him on 26 May, alongside Saint Philip Neri.',
  '†189'
),
(
  'saint-felix-i',
  'Saint Felix I',
  'Pope from 269 to 274, who ruled on the case of Paul of Samosata and ordered Mass to be celebrated over the tombs of martyrs.',
  'Saint Felix I, a Roman by birth, was bishop of Rome from January 269 until his death on 30 December 274, succeeding Saint Dionysius. His pontificate coincided with the condemnation of Paul of Samosata, the heretical bishop of Antioch, and the emperor Aurelian referred the dispute over the church property of Antioch to the bishops of Italy and Rome, so that Felix''s judgement prevailed. A fragment of a letter on the Incarnation attributed to him was later cited at the Council of Ephesus. The Liber Pontificalis records that he ordered Masses to be celebrated over the tombs of the martyrs, a custom that shaped the Roman liturgy. Although he was long honoured as a martyr, his death appears to have been natural; he was buried in the catacomb of Saint Callixtus. The traditional Roman calendar commemorates him on 30 May, within the season of Pentecost or alongside Saint Joan of Arc. He is distinct from the antipope Felix II.',
  '†274'
),
(
  'saint-petronilla',
  'Saint Petronilla',
  'Roman virgin of the first century, traditionally regarded as a spiritual daughter of Saint Peter, buried in the catacomb of Domitilla.',
  'Saint Petronilla was a Roman virgin of the first century whose tomb in the catacomb of Domitilla on the Via Ardeatina was venerated from the earliest times; a fresco there names her as a martyr. Because of her name, tradition from an early date regarded her as the daughter of Saint Peter, though she was more probably a member of the Flavian family and a spiritual daughter of the Apostle. Her legend relates that she refused the hand of a nobleman named Flaccus and died in peace after three days of prayer and fasting. In 757 Pope Paul I translated her body to a chapel beside Saint Peter''s basilica, which became the chapel of the kings of France; her altar in the present Vatican basilica continues this link. The traditional Roman calendar commemorates her on 31 May, alongside the feast of the Queenship of the Blessed Virgin Mary.',
  '1st century'
)
) AS x(slug, name, short_description, full_biography, life_label)
ON s.slug = x.slug
ON CONFLICT (saint_id, locale_code) DO UPDATE SET
  name = EXCLUDED.name,
  short_description = EXCLUDED.short_description,
  full_biography = EXCLUDED.full_biography,
  life_label = EXCLUDED.life_label;

-- JUNE
INSERT INTO saint_translations (saint_id, locale_code, name, short_description, full_biography, life_label)
SELECT s.id, 'en', x.name, x.short_description, x.full_biography, x.life_label
FROM saints s
JOIN (VALUES
(
  'saint-francis-caracciolo',
  'Saint Francis Caracciolo',
  'Neapolitan nobleman and co-founder of the Clerks Regular Minor, known for perpetual adoration and extreme penitential life.',
  'Ascanio Caracciolo was born in 1563 in Villa Santa Maria, Abruzzo, of a noble family. After a serious skin disease he attributed to miraculous cure, he devoted himself to God and was ordained a priest. Through a mistaken delivery of a letter intended for another Ascanio Caracciolo, he was drawn into co-founding with John Augustine Adorno the Clerks Regular Minor in 1588, confirmed by Sixtus V. The congregation was distinctive for its fourth vow never to accept any ecclesiastical dignities and for introducing perpetual adoration before the Blessed Sacrament, alternating day and night. Francis refused the generalship of his order multiple times and all episcopal appointments. He died in 1608 at Agnone. He was canonized by Pius VII in 1807.',
  '1563–1608'
),
(
  'saint-felician',
  'Saint Felician',
  'Aged Roman martyr, brother of Saint Primus, tortured and beheaded with him at Nomentum under Diocletian around 297.',
  'Saint Felician was a Roman of noble birth who, like his brother Primus, converted to Christianity late in life and spent his remaining years in works of mercy, visiting the imprisoned Christians during the persecutions. He is said to have been about eighty years old when, under Diocletian and Maximian, the brothers were arrested and brought before the prefect Promotus at Nomentum. Felician was nailed by his hands and feet to a post and left for three days without food, yet he refused to sacrifice; his brother was then tortured in his presence, and finally both were beheaded, around the year 297. They were buried on the Via Nomentana, and in 648 Pope Theodore I translated their relics to the church of Saint Stephen on the Caelian Hill in Rome. The traditional Roman calendar commemorates him on 9 June together with Saint Primus. He should be distinguished from Saint Felician, bishop of Foligno, honoured on 24 January.',
  '†c. 297'
),
(
  'saint-primus',
  'Saint Primus',
  'Roman nobleman martyred with his brother Felician at Nomentum under Diocletian around 297, after long lives spent serving the Christians.',
  'Saint Primus was a Roman patrician who, together with his brother Felician, embraced Christianity in old age after many years of generous charity towards the poor and the persecuted. Denounced under the emperors Diocletian and Maximian, the two aged brothers were imprisoned, separated, and subjected to torture in an effort to make each believe the other had apostatised. Remaining steadfast, they were beheaded at Nomentum, some fourteen miles from Rome, around the year 297, and buried there on the Via Nomentana. In 648 Pope Theodore I translated their bodies to the church of Saint Stephen on the Caelian Hill, the first instance of relics of martyrs being moved into Rome from outside the walls, and decorated their chapel with a mosaic that still survives. The traditional Roman calendar commemorates him on 9 June together with Saint Felician.',
  '†c. 297'
),
(
  'saint-basilides-of-rome',
  'Saint Basilides of Rome',
  'Roman soldier martyr of the early fourth century, honoured with Cyrinus, Nabor and Nazarius on the Via Aurelia.',
  'Saint Basilides was a Roman soldier who, according to the Acts received in the Roman liturgy, suffered martyrdom with his companions Cyrinus, Nabor and Nazarius during the persecution of Diocletian and Maximian, around the year 304. They are said to have been imprisoned, scourged and finally beheaded after confessing the faith before the prefect Aurelius, and their bodies were buried on the Via Aurelia. Historically only Basilides is securely attested in the ancient Roman martyrologies, which place his tomb at the twelfth milestone of the Via Aurelia on 12 June; the names of the other three were joined to his in the Roman books through confusion with martyrs honoured elsewhere. A basilica was built over his tomb, and his relics were later brought within the city. The traditional Roman calendar commemorates him on 12 June together with Saints Cyrinus, Nabor and Nazarius, on the feast of Saint John of San Facundo.',
  '†c. 304'
),
(
  'saint-cyrinus',
  'Saint Cyrinus',
  'Martyr honoured in Rome on the Via Aurelia with Saints Basilides, Nabor and Nazarius, under Diocletian around 304.',
  'Saint Cyrinus (Quirinus) is one of the four martyrs commemorated together in the Roman liturgy on 12 June with Saints Basilides, Nabor and Nazarius. According to the Acts adopted in the Roman books, he was a soldier who, with his companions, refused to sacrifice to the gods during the persecution of Diocletian and Maximian, was imprisoned and tortured, and was beheaded on the Via Aurelia, around the year 304. Scholars consider that his name entered the Roman feast by way of a confusion with Saint Quirinus, bishop of Siscia in Pannonia, whose relics were venerated in Rome in the catacomb of Saint Sebastian and whose feast fell on 4 June. Whatever its origin, his cult in Rome is ancient and firmly established. The traditional Roman calendar commemorates him on 12 June together with Saints Basilides, Nabor and Nazarius, on the feast of Saint John of San Facundo.',
  '†c. 304'
),
(
  'saint-nabor-of-rome',
  'Saint Nabor of Rome',
  'Martyr honoured in Rome on 12 June with Saints Basilides, Cyrinus and Nazarius, distinct from the Nabor venerated at Milan.',
  'Saint Nabor is commemorated in the Roman liturgy on 12 June as one of the four martyrs Basilides, Cyrinus, Nabor and Nazarius, said to have suffered on the Via Aurelia under Diocletian and Maximian, around the year 304. The Acts describe him as a soldier who, with his companions, refused to sacrifice to idols before the prefect Aurelius, endured scourging and imprisonment, and was beheaded. Historians generally hold that his name was joined to that of the genuinely Roman martyr Basilides through confusion with Saint Nabor of Milan, the soldier martyred at Lodi with Saint Felix, whose relics Saint Ambrose venerated and who is honoured on 12 July. In the Roman books, however, the four have been celebrated together since the seventh century. The traditional Roman calendar commemorates him on 12 June together with Saints Basilides, Cyrinus and Nazarius, on the feast of Saint John of San Facundo.',
  '†c. 304'
),
(
  'saint-nazarius-of-rome',
  'Saint Nazarius of Rome',
  'Martyr honoured in Rome on 12 June with Saints Basilides, Cyrinus and Nabor, distinct from the Nazarius venerated at Milan with Celsus.',
  'Saint Nazarius is commemorated in the Roman liturgy on 12 June as one of the four martyrs Basilides, Cyrinus, Nabor and Nazarius, who according to their Acts were soldiers put to death on the Via Aurelia during the persecution of Diocletian and Maximian, around the year 304, after refusing to sacrifice to the gods and enduring prison and scourging. Modern scholarship considers that the name of Nazarius, like those of Cyrinus and Nabor, was attached to the Roman martyr Basilides by confusion with saints honoured elsewhere, in this case with Saint Nazarius of Milan, whose body Saint Ambrose discovered in 395 and who is celebrated on 28 July with Saint Celsus. Nevertheless the four have been venerated together in Rome since at least the seventh century. The traditional Roman calendar commemorates him on 12 June together with Saints Basilides, Cyrinus and Nabor, on the feast of Saint John of San Facundo.',
  '†c. 304'
),
(
  'saint-crescentia',
  'Saint Crescentia',
  'Nurse of the boy Saint Vitus, who raised him as a Christian and was martyred with him and her husband Modestus around 303.',
  'Saint Crescentia was, according to the legend of Saint Vitus, the nurse of the young Sicilian saint and the wife of his tutor Modestus. Together with her husband she secretly raised Vitus in the Christian faith, and when his pagan father tried to make the boy apostatise, she fled with them by sea to Lucania in southern Italy. There, and later in Rome, the three were arrested during the persecution of Diocletian, refused to offer sacrifice to the gods, and after various torments were put to death around the year 303. Tradition holds that a matron named Florentia buried their bodies in Lucania. The cult of Vitus is very ancient, and the names of Modestus and Crescentia were joined to his in the Roman liturgical books from the seventh century. The traditional Roman calendar commemorates her on 15 June together with Saints Vitus and Modestus. She should not be confused with Saint Crescentia Höss, the eighteenth-century Franciscan of Kaufbeuren.',
  '†c. 303'
),
(
  'saint-modestus',
  'Saint Modestus',
  'Tutor of the boy Saint Vitus, who fled with him to Lucania and shared his martyrdom under Diocletian around 303.',
  'Saint Modestus was, according to the legend of Saint Vitus, the tutor of the young Sicilian saint and the husband of his nurse Crescentia. Having brought up the boy in the Christian faith against the wishes of his pagan father, Modestus fled with Vitus and Crescentia to Lucania in southern Italy when the father sought to force his son to apostatise. There, and later in Rome, the three were arrested in the persecution of Diocletian; refusing to sacrifice to the gods, they were subjected to torments, including the cauldron of boiling pitch and the lions, and died around the year 303. Their bodies are said to have been buried in Lucania by a matron named Florentia. The names of Modestus and Crescentia appear joined to that of Vitus in the Roman books from the seventh century. The traditional Roman calendar commemorates him on 15 June together with Saints Vitus and Crescentia. He is distinct from Saint Modestus, bishop of Trier, honoured on 24 February.',
  '†c. 303'
),
(
  'saint-vitus',
  'Saint Vitus',
  'Boy martyr of Sicily and Lucania under Diocletian around 303, one of the Fourteen Holy Helpers, invoked against epilepsy and nervous disorders.',
  'Saint Vitus (Guy) was, according to his legend, a boy of Sicily, the son of a pagan senator, who was secretly raised as a Christian by his nurse Crescentia and her husband, his tutor Modestus. When his father tried to make him renounce the faith, the three fled by sea to Lucania in southern Italy. Brought to Rome, Vitus is said to have delivered the son of Diocletian from an evil spirit, yet because he refused to sacrifice he was tortured with his companions and died around the year 303, aged about twelve. His cult spread very early in Sicily and Lucania and later throughout Europe; his relics were brought to Saint-Denis and then to Corvey in Saxony, and he became the patron of Bohemia. Counted among the Fourteen Holy Helpers, he is invoked against epilepsy, chorea (Saint Vitus'' dance) and the bites of animals. The traditional Roman calendar commemorates him on 15 June together with Saints Modestus and Crescentia.',
  '†c. 303'
),
(
  'saint-gregory-barbarigo',
  'Saint Gregory Barbarigo',
  'Bishop of Padua and Cardinal, champion of reform and education, who promoted Church unity and friendship with scholars of his day.',
  'Gregory Barbarigo was born in Venice in 1625 to a noble family. Educated in law, he was drawn to religious life through the influence of Fabio Chigi (later Alexander VII) at the Congress of Munster. Ordained priest, he became Bishop of Bergamo in 1657 and then of Padua in 1664, where he served until his death in 1697. His episcopate was a model of Tridentine reform: he founded a seminary with a remarkable printing press producing books in Eastern languages to promote dialogue with Eastern Christians, built up the diocesan library, and maintained warm relationships with thinkers of his day. He was deeply committed to the reunion of separated Eastern Christians with Rome. John XXIII canonized him in 1960.',
  '1625–1697'
),
(
  'saint-marcellian',
  'Saint Marcellian',
  'Roman deacon and twin brother of Saint Mark, martyred with him in 286 after being strengthened in the faith by Saint Sebastian.',
  'Saint Marcellian (Marcellianus) was the twin brother of Saint Mark, both Roman deacons of noble birth arrested during the persecution of Diocletian. According to the Acts of Saint Sebastian, after their condemnation they were granted thirty days in which their pagan parents, their wives and their children begged them with tears to sacrifice to the gods and save their lives. As they wavered, Saint Sebastian, then an officer of the imperial guard, exhorted them to constancy, and his words converted the whole household, including the prefect Chromatius. The brothers were then nailed by the feet to a post and, after a day and a night spent praising God, were run through with lances in the year 286. They were buried in the catacomb of Balbina on the Via Ardeatina, and their relics were later placed in the church of Saints Cosmas and Damian. The traditional Roman calendar commemorates him on 18 June together with Saint Mark, on the feast of Saint Ephrem.',
  '†286'
),
(
  'saint-mark-of-rome',
  'Saint Mark of Rome',
  'Roman deacon martyred in 286 with his twin brother Marcellian under Diocletian, buried on the Via Ardeatina.',
  'Saint Mark (Marcus) was a Roman of noble family who, with his twin brother Marcellian, was ordained a deacon and arrested for the faith during the persecution of Diocletian. According to the Acts of Saint Sebastian, the brothers were condemned to death and given a respite of thirty days, during which their pagan parents Tranquillinus and Martia, their wives and children pleaded with them to renounce Christ; Saint Sebastian, however, strengthened them and converted their whole family. Delivered to the judge Fabian, they were bound to a pillar with their feet nailed, remained a day and a night singing psalms, and were finally pierced with lances, in the year 286. They were buried in the catacomb of Balbina on the Via Ardeatina, where their tomb, adorned by Pope Damasus, was rediscovered in 1902. The traditional Roman calendar commemorates him on 18 June together with Saint Marcellian, on the feast of Saint Ephrem. He must be distinguished from Saint Mark the Evangelist and from Pope Saint Mark.',
  '†286'
),
(
  'saint-gervase',
  'Saint Gervase',
  'Martyr of Milan, brother of Saint Protase, whose relics were discovered by Saint Ambrose in 386; patron of the city with his brother.',
  'Saint Gervase (Gervasius) was a martyr of Milan whose body, together with that of his brother Protase, was discovered by Saint Ambrose in June 386 in the cemetery near the basilica of Saints Nabor and Felix, as Ambrose himself relates in a letter to his sister Marcellina. The finding, accompanied by healings and attested by Saint Augustine who was then in Milan, was followed by the solemn translation of the relics to the new basilica, now Sant''Ambrogio, where Ambrose was later buried beside them. Nothing certain is known of the date or circumstances of their martyrdom; later legend makes them the twin sons of the martyrs Vitalis and Valeria, and relates that Gervase was scourged to death with leaded whips under Nero or, more probably, in the second century. The two brothers became the patrons of Milan and their cult spread rapidly through the West. The traditional Roman calendar commemorates him on 19 June together with Saint Protase, on the feast of Saint Juliana Falconieri.',
  '2nd century'
),
(
  'saint-juliana-falconieri',
  'Saint Juliana Falconieri',
  'Florentine noble who founded the Servite nuns (Mantellate) and received the Eucharist miraculously on her deathbed.',
  'Juliana Falconieri was born in Florence around 1270 into the powerful Falconieri family; her uncle Alexis was one of the Seven Holy Founders of the Servites. Refusing marriage, she received the Servite habit from Saint Philip Benizi and founded the congregation of the Mantellate for consecrated women. She served the sick, comforted the dying, and governed her community with wisdom. On her deathbed, too ill to swallow the Eucharist, she asked that the consecrated host be laid on her chest; according to the Servite tradition, the host disappeared into her body and the image of the crucified Christ became visible on her skin. She died in 1341. Clement XII canonized her in 1737.',
  'c. 1270–1341'
),
(
  'saint-protase',
  'Saint Protase',
  'Martyr of Milan, brother of Saint Gervase, whose relics were discovered by Saint Ambrose in 386 and enshrined in his basilica.',
  'Saint Protase (Protasius) was a martyr of Milan honoured together with his brother Gervase. Their bodies were discovered by Saint Ambrose in June 386 while he was preparing to consecrate his new basilica, and he describes the event, with the miracles that accompanied it, in a letter to his sister Marcellina; Saint Augustine, who was present in Milan, also bears witness to it. The relics were placed under the altar of the basilica, now Sant''Ambrogio, where Ambrose himself was later laid between them, and all three bodies rest there today. The circumstances of their martyrdom are not historically known; the later legend presents them as twin sons of Saints Vitalis and Valeria of Ravenna and says that Protase was beheaded after refusing to sacrifice, probably in the second century. Their names were inserted in the Roman Canon of the Mass, and churches were dedicated to them throughout the West. The traditional Roman calendar commemorates him on 19 June together with Saint Gervase, on the feast of Saint Juliana Falconieri.',
  '2nd century'
),
(
  'saint-silverius',
  'Saint Silverius',
  'Pope from 536 to 537, deposed and exiled by the Byzantines for refusing to restore the Monophysite patriarch Anthimus, who died a martyr on the island of Palmaria.',
  'Saint Silverius, son of Pope Saint Hormisdas, was elected bishop of Rome in June 536 under pressure from the Ostrogothic king Theodahad. When the Byzantine general Belisarius occupied Rome, the empress Theodora sought to have the pope restore Anthimus, the deposed Monophysite patriarch of Constantinople; Silverius firmly refused. On a false charge of treasonable correspondence with the Goths he was deposed in March 537, degraded to the rank of a monk and sent into exile at Patara in Lycia, while the deacon Vigilius was installed in his place. The emperor Justinian ordered an inquiry and his return to Rome, but he was delivered into the hands of Vigilius and confined on the island of Palmaria off the coast of Latium, where he died of hunger and ill-treatment, probably on 2 December 537. Venerated as a martyr, he was buried on the island. The traditional Roman calendar commemorates him on 20 June.',
  '†537'
),
(
  'saint-william-of-vercelli',
  'Saint William of Vercelli',
  'Italian hermit who founded the monastery of Monte Vergine in the Apennines, a major Marian shrine still active today.',
  'William was born in 1085 in Vercelli, Piedmont, and as a youth undertook a pilgrimage to Compostela. Inspired by his travels and the example of hermits, he withdrew to Mount Partenio in Campania, where he led a life of severe penance. His holiness attracted followers and around 1119 he founded the monastery of Monte Vergine (now a major Marian pilgrimage site) and later the congregation of the Williamites, a branch of Benedictine hermits. He was a close friend and counselor to King Roger II of Sicily. He later founded further hermitages in Puglia and Basilicata and died at the monastery of Guglieto in 1142.',
  '1085–1142'
),
(
  'saint-john-martyr-of-rome',
  'Saint John',
  'Roman officer martyred in his own home on the Caelian Hill in 362 under Julian the Apostate, together with his companion Paul.',
  'John was a Roman officer, reportedly a former soldier of Constantine''s household who had distinguished himself in war. Under the Emperor Julian the Apostate, he and his companion Paul were offered positions in the army of the general Terentianus but refused to serve a pagan commander, professing their Christian faith. They were secretly executed in their house on the Caelian Hill, the bodies buried in the garden to prevent a public martyrdom and cult. The senator Pammachius later built a basilica over their home, which still stands today as the Basilica of Saints John and Paul in Rome; the ancient house beneath it has been confirmed by archaeology.',
  '†362'
),
(
  'saint-john-of-sahagun',
  'Saint John of Sahagun',
  'Augustinian friar of Salamanca, the "Peacemaker of Castile," renowned for his preaching and for reconciling feuding noble families.',
  'John of Sahagun was born in 1430 in Sahagun, Leon. After education under the Benedictines and ordination as a secular priest, he held several benefices until a crisis of conscience led him to resign them all and eventually enter the Augustinian order at Salamanca in 1463. His preaching in that university city became famous throughout Castile; he addressed social vices openly, thundering against gambling, blasphemy, and the oppression of the poor by the rich. His most celebrated achievement was the reconciliation of the feuding noble houses of Salamanca whose private wars were devastating the city. He reportedly walked alone between armed factions and persuaded them to peace. He died on June 11, 1479, possibly poisoned by a woman whose illicit relationship he had denounced. He was canonized by Alexander VIII in 1690.',
  '1430–1479'
),
(
  'saint-paul-martyr-of-rome',
  'Saint Paul',
  'Roman officer martyred in his own home on the Caelian Hill in 362 under Julian the Apostate, together with his companion John.',
  'Paul was a Roman officer and companion of Saint John, both reportedly former soldiers of Constantine''s household. When the Emperor Julian the Apostate sought to enlist them in the service of the general Terentianus, they refused to serve under a pagan commander and openly professed the Christian faith. To avoid creating public martyrs, they were executed secretly in their own house on the Caelian Hill and buried in its garden. Their cult nonetheless spread quickly, and the Basilica of Saints John and Paul, built over their home by the senator Pammachius, remains one of the great titular churches of Rome. Their names are recited in the Roman Canon of the Mass.',
  '†362'
)
) AS x(slug, name, short_description, full_biography, life_label)
ON s.slug = x.slug
ON CONFLICT (saint_id, locale_code) DO UPDATE SET
  name = EXCLUDED.name,
  short_description = EXCLUDED.short_description,
  full_biography = EXCLUDED.full_biography,
  life_label = EXCLUDED.life_label;

-- JULY
INSERT INTO saint_translations (saint_id, locale_code, name, short_description, full_biography, life_label)
SELECT s.id, 'en', x.name, x.short_description, x.full_biography, x.life_label
FROM saints s
JOIN (VALUES
(
  'saint-martinian',
  'Saint Martinian',
  'Roman martyr venerated with Processus as a warder of Saints Peter and Paul, converted by them and beheaded on the Via Aurelia.',
  'Saint Martinian is a Roman martyr of the first century, always named together with Saint Processus. Tradition holds that they were the warders of Saints Peter and Paul in the Mamertine prison, that they were converted and baptised by the apostles, and that they were subsequently tortured and beheaded under Nero on the Via Aurelia. Although the details of their acts are legendary, the antiquity of their veneration is beyond doubt: their tomb in the cemetery of Damasus on the Via Aurelia was honoured from early times, and their relics were transferred by Pope Paschal I in the ninth century to the Vatican basilica, where they remain. The traditional Roman calendar commemorates Saints Processus and Martinian on 2 July. He is distinct from Saint Martinian the hermit of Caesarea.',
  '†1st c.'
),
(
  'saint-processus',
  'Saint Processus',
  'Roman martyr honoured as the jailer of Saints Peter and Paul in the Mamertine prison, converted and baptised by them.',
  'Saint Processus is venerated as a Roman martyr of the first century, honoured together with Saint Martinian. According to their legend, the two were soldiers who kept guard over Saints Peter and Paul in the Mamertine prison; converted by the apostles'' preaching, they were baptised with water that Peter caused to spring miraculously from the rock, and were then themselves scourged and beheaded on the Via Aurelia. Their cult is certainly ancient: a basilica was built over their tomb in the cemetery of Damasus on the Via Aurelia, Saint Gregory the Great preached there, and their relics were later translated to Saint Peter''s basilica, where they rest beneath the altar of the south transept. The traditional Roman calendar commemorates Saints Processus and Martinian on 2 July, together with the feast of the Visitation.',
  '†1st c.'
),
(
  'seven-holy-brothers-martyrs',
  'The Seven Holy Brothers',
  'Seven sons of Saint Felicity, martyred in Rome around 150 AD, each on a different day and by different means.',
  'The Seven Holy Brothers—Januarius, Felix, Philip, Sylvanus, Alexander, Vitalis, and Martial—are venerated as the sons of the Roman matron Felicity who was herself martyred after watching the execution of her sons. Their Acts portray them as young men of noble bearing who refused to offer sacrifice to Roman gods and were condemned separately, each dying by a different manner: some beheaded, one scourged, one burned. Historical scholars have questioned whether they were literally the biological sons of Saint Felicity of Rome, or whether the tradition combined distinct martyrs into a family grouping for liturgical purposes. Whatever the historical complexities, they were venerated from antiquity and their feast was fixed in the Roman calendar.',
  '†c. 150'
),
(
  'saint-pius-i',
  'Saint Pius I',
  'Pope from about 140 to 155, brother of Hermas, who opposed the Gnostics and Marcion and is venerated as a martyr.',
  'Saint Pius I was bishop of Rome from about 140 until about 155, during the reign of Antoninus Pius. According to the Muratorian Fragment he was the brother of Hermas, author of the early Christian work known as The Shepherd, and may himself have been born at Aquileia. His pontificate was marked by the struggle against Gnostic teachers such as Valentinus and Cerdo, who were active in Rome, and by the condemnation of Marcion, whose rejection of the Old Testament he refused to tolerate. Later tradition credits him with regulations concerning Easter and the reception of converts. Although early sources do not describe a violent death, he is honoured as a martyr in the Roman liturgy. The traditional Roman calendar commemorates him on 11 July. He is distinct from the later popes Pius II to Pius XII.',
  '†c. 155'
),
(
  'saint-felix-of-milan',
  'Saint Felix of Milan',
  'Soldier martyred with Saint Nabor near Milan around 303, whose tomb in Milan was honoured by Saint Ambrose.',
  'Saint Felix was a soldier, probably of Mauretanian origin, who suffered martyrdom together with Saint Nabor at Lodi, near Milan, around the year 303, under the emperors Diocletian and Maximian. Their bodies were taken to Milan by a pious Christian woman and buried outside the Porta Vercellina, where they were venerated from the fourth century. Saint Ambrose held them in great honour and built a basilica over their tomb, which was later known as the church of San Francesco Grande; it was beside their resting place that he found the relics of Saints Gervase and Protase in 386. Their bodies were taken to Cologne by Rainald of Dassel in 1164. The traditional Roman calendar commemorates Saints Nabor and Felix on 12 July. He should be distinguished from the many other martyrs named Felix, such as Saint Felix of Rome commemorated on 30 August.',
  '†c. 303'
),
(
  'saint-john-gualbert',
  'Saint John Gualbert',
  'Florentine noble who forgave his brother''s murderer on Good Friday, became a monk, and founded the Vallombrosan Benedictines.',
  'John Gualbert was born around 995 in Florence into the noble Visdomini family. Pursuing a blood vendetta for his brother''s murder, he cornered the killer in a narrow passage on Good Friday. The man fell to his knees in a cross-like posture and begged mercy in the name of Christ. John, moved, spared him. Entering San Miniato al Monte afterward, he knelt before the crucifix, which according to tradition inclined its head toward him in approval. Renouncing the world, he entered the Benedictine monastery and then, dissatisfied with its laxity, founded around 1039 the monastery of Vallombrosa in the Apennines above Florence—a strict Benedictine reform that introduced lay brothers to handle temporal affairs so monks could focus entirely on prayer. He was canonized by Celestine III in 1193.',
  'c. 995–1073'
),
(
  'saint-nabor-of-milan',
  'Saint Nabor of Milan',
  'Soldier of Mauretanian origin martyred at Lodi around 303 and buried at Milan, where his tomb was venerated by Saint Ambrose.',
  'Saint Nabor was a soldier of North African origin serving in the army of Maximian who, with his companion Saint Felix, was martyred at Lodi near Milan around the year 303, during the persecution of Diocletian. Their bodies were brought to Milan and buried outside the walls, where their tomb became one of the most honoured in the city; Saint Ambrose, who wrote of them as "foreign seeds" that had borne fruit in Milan, built a basilica in their honour and discovered the bodies of Saints Gervase and Protase nearby. Their relics were carried off to Cologne in the twelfth century. The traditional Roman calendar commemorates Saints Nabor and Felix on 12 July, together with Saint John Gualbert. He is distinct from Saint Nabor of Rome, martyr, commemorated with Saints Basilides, Cyrinus and Nazarius on 12 June.',
  '†c. 303'
),
(
  'saint-alexius',
  'Saint Alexius',
  'The "man of God" of Rome, who according to legend abandoned wealth and marriage to live as an unknown beggar beneath his father''s stairs.',
  'Saint Alexius, called the "man of God", is honoured as a confessor of the fifth century. According to his legend, which originated at Edessa in Syria and later took root in Rome, he was the son of a wealthy Roman senator who fled on his wedding night to live as a beggar in the East. After many years he returned to Rome unrecognised and was given shelter under a staircase in his father''s house, where he endured the scorn of the servants for seventeen years. Only after his death, said to have occurred around 417 under Pope Innocent I, was a document found revealing his identity. His cult flourished in Rome at the church of Saints Boniface and Alexius on the Aventine. The traditional Roman calendar keeps his feast on 17 July.',
  '†c. 417'
),
(
  'saint-symphorosa',
  'Saint Symphorosa',
  'Widow of Tivoli martyred with her seven sons around 138 under the emperor Hadrian, drowned in the river Anio.',
  'Saint Symphorosa was a Christian widow of Tivoli, near Rome, who was martyred with her seven sons around the year 138, under the emperor Hadrian. According to her acts, which are of considerable antiquity, she was the widow of the tribune Getulius, himself a martyr; when Hadrian was dedicating his new villa at Tivoli the pagan priests declared that the gods demanded her sacrifice. She refused to offer incense, was beaten and hung by the hair, and finally drowned in the Anio with a stone tied to her neck. The next day her sons Crescens, Julian, Nemesius, Primitivus, Justin, Stacteus and Eugene were each put to death in a different manner. Their remains were buried at the ninth milestone of the Via Tiburtina. The traditional Roman calendar commemorates Saint Symphorosa and her seven sons on 18 July, together with Saint Camillus de Lellis.',
  '†c. 138'
),
(
  'saint-margaret-of-antioch',
  'Saint Margaret of Antioch',
  'Virgin martyr of Antioch in Pisidia, called Marina in the East, put to death around 304 and famous in legend for overcoming a dragon.',
  'Saint Margaret of Antioch, known in the Eastern Church as Saint Marina, was a virgin who suffered martyrdom at Antioch in Pisidia around the year 304, during the persecution of Diocletian. According to her legend, she was the daughter of a pagan priest, was brought up as a Christian by her nurse, and rejected the advances of the prefect Olybrius, who had her tortured and finally beheaded. The best-known episode of her story tells how she was swallowed by a dragon and escaped unharmed when the cross she carried burst it open; for this reason she was invoked by women in childbirth and counted among the Fourteen Holy Helpers. Her cult spread widely in the West after the Crusades. The traditional Roman calendar commemorates her on 20 July, together with Saint Jerome Emiliani. She is distinct from Saint Margaret of Scotland and Saint Margaret of Cortona.',
  '†c. 304'
),
(
  'saint-praxedes',
  'Saint Praxedes',
  'Roman virgin of the second century, honoured with her sister Pudentiana for her charity towards persecuted Christians.',
  'Saint Praxedes was a Roman virgin of the second century, traditionally the daughter of the senator Pudens and sister of Saint Pudentiana. According to her legend, she devoted herself and her wealth to the service of the persecuted Christians of Rome, sheltering them in her house, caring for those in prison and gathering up the blood of the martyrs with a sponge, before dying in peace during the reign of Marcus Aurelius or Antoninus Pius. The very ancient title church of Santa Prassede on the Esquiline, rebuilt by Pope Paschal I in the ninth century and famous for its mosaics, bears her name, and she was buried in the cemetery of Priscilla beside her sister. The traditional Roman calendar commemorates her on 21 July, together with Saint Laurence of Brindisi.',
  '†2nd c.'
),
(
  'saint-liborius',
  'Saint Liborius',
  'Fourth-century bishop of Le Mans in Gaul, friend of Saint Martin of Tours, whose relics at Paderborn made him patron of Westphalia.',
  'Saint Liborius was bishop of Le Mans in Gaul during the fourth century, the fourth in the succession of that see, and is said to have governed it for almost fifty years until his death around 397. He was a friend of Saint Martin of Tours, who is reported to have assisted him on his deathbed, and he laboured to extend the Christian faith in the countryside of his diocese, ordaining many priests and building churches. In 836 his relics were translated from Le Mans to Paderborn in Saxony at the request of Bishop Badurad, establishing a bond of friendship between the two churches that has lasted to the present day; he became the patron of Paderborn and of Westphalia, and is invoked against gallstones. The traditional Roman calendar commemorates him on 23 July, together with Saint Apollinaris.',
  '†c. 397'
),
(
  'saint-christina',
  'Saint Christina',
  'Virgin martyr of Bolsena in Tuscany, said to have been put to death around 300 after enduring many torments for the faith.',
  'Saint Christina of Bolsena was a virgin who suffered martyrdom at Bolsena, on the shore of the lake of the same name in Tuscany, around the year 300, probably during the persecution of Diocletian. Her cult is ancient and well attested: a catacomb bearing her name exists at Bolsena, and her tomb was venerated there from the fourth century. Her legend, which became confused with that of a Christina of Tyre, recounts that she was the daughter of a pagan magistrate who broke up her father''s golden idols to give the pieces to the poor, and that she survived being cast into the lake with a millstone before finally being slain with arrows. The traditional Roman calendar commemorates her on 24 July, on the vigil of Saint James. She is distinct from other saints named Christina, such as Christina the Astonishing.',
  '†c. 300'
),
(
  'saint-christopher',
  'Saint Christopher',
  'Martyr of Lycia in Asia Minor, put to death around 251 under Decius, famous as the giant who carried the Christ Child across a river.',
  'Saint Christopher was a martyr who suffered in Lycia in Asia Minor around the year 251, during the persecution of Decius. His cult is ancient and widespread: a church was dedicated to him in Bithynia as early as 452, and his name appears in the Martyrology of Saint Jerome. His popular legend, developed in the Middle Ages, tells of a giant named Reprobus who sought to serve the mightiest of masters and, instructed by a hermit, carried travellers across a river; one night he bore a child who grew ever heavier and revealed himself as Christ, the bearer of the world''s weight, whence the name Christopher, "Christ-bearer". He was invoked against sudden death and is the patron of travellers. The traditional Roman calendar commemorates him on 25 July, together with Saint James the Greater.',
  '†c. 251'
),
(
  'saint-pantaleon',
  'Saint Pantaleon',
  'Physician of Nicomedia martyred around 305 under Diocletian, numbered among the Fourteen Holy Helpers and patron of doctors.',
  'Saint Pantaleon (Panteleimon) was a physician of Nicomedia in Bithynia who was martyred around the year 305 during the persecution of Diocletian. According to his acts, he was the son of a pagan father and a Christian mother, studied medicine and became physician to the emperor Galerius, and was brought back to the faith by the priest Hermolaus. He treated the poor without payment and was denounced by jealous colleagues; after resisting various attempts at execution he was beheaded. His cult spread rapidly in both East and West, where he is counted among the Fourteen Holy Helpers and honoured as a patron of physicians. His relic of blood at Ravello is famous for liquefying on his feast. The traditional Roman calendar commemorates him on 27 July.',
  '†c. 305'
),
(
  'saint-celsus',
  'Saint Celsus',
  'Young companion of Saint Nazarius, baptized by him and martyred with him in Milan under Nero.',
  'Celsus was a boy of Gaul whom, according to tradition, Saint Nazarius baptized and took with him as a companion on his missionary journeys through Gaul and northern Italy. The two were arrested in Milan and executed under Nero around 68 AD. Their relics were discovered by Saint Ambrose in 395 and placed in the Basilica Apostolorum in Milan, now known as San Nazaro Maggiore. Celsus has been honored together with Nazarius ever since, and in the traditional Roman calendar both were commemorated on July 28 together with Popes Victor I and Innocent I.',
  'c. 1st c.'
),
(
  'saint-innocent-i',
  'Saint Innocent I',
  'Pope from 401 to 417 who guided the Church through the sack of Rome, upheld Roman primacy and condemned Pelagianism.',
  'Saint Innocent I was bishop of Rome from December 401 until his death on 12 March 417. His pontificate coincided with the sack of Rome by Alaric in 410, during which he was absent at Ravenna attempting to negotiate peace. An energetic defender of the authority of the Roman See, he intervened in the affairs of the churches of Gaul, Spain, Africa and the East, supported Saint John Chrysostom against his enemies, and in 417 confirmed the condemnation of Pelagius and Caelestius pronounced by the African councils, prompting Saint Augustine''s famous remark that the matter was settled. His letters are an important source for early canon law. He died a confessor and was buried on the Via Portuensis. The traditional Roman calendar commemorates him on 28 July, together with Saints Nazarius, Celsus and Victor I.',
  '†417'
),
(
  'saint-nazarius',
  'Saint Nazarius',
  'Roman missionary martyred in Milan under Nero, whose relics were discovered by Saint Ambrose in 395.',
  'Nazarius was a Roman Christian of the apostolic era, the son of a pagan father and a Christian mother, who undertook missionary journeys through Gaul and northern Italy before being arrested and executed in Milan under Nero around 68 AD, together with his young companion Celsus. His cult was largely forgotten until Saint Ambrose, guided by a dream, discovered his relics near Milan in 395—finding the blood still liquid and the head intact, which he interpreted as a miracle. Ambrose placed the relics in the Basilica Apostolorum (now San Nazaro Maggiore) in Milan, and his letter describing the discovery is one of the earliest accounts of a relic translation.',
  'c. 1st c.'
),
(
  'saint-victor-i',
  'Saint Victor I',
  'Pope from about 189 to 199, the first Latin-speaking bishop of Rome, who defended the Roman date of Easter and is honoured as a martyr.',
  'Saint Victor I, a native of Roman Africa, was bishop of Rome from about 189 until his death around 199, during the reigns of Commodus and Septimius Severus. He was the first pope to write in Latin and the first known to have dealt firmly with the churches of Asia Minor over the date of Easter, insisting that the feast be kept on a Sunday, a stand that was moderated at the urging of Saint Irenaeus. He also excommunicated Theodotus the Tanner for denying the divinity of Christ. Though the circumstances of his death are not recorded, the Roman tradition venerates him as a martyr. The traditional Roman calendar commemorates him on 28 July, together with Saints Nazarius and Celsus and Saint Innocent I. He should not be confused with the later popes Victor II and Victor III.',
  '†c. 199'
),
(
  'saint-beatrix',
  'Saint Beatrix',
  'Roman martyr who buried her brothers Simplicius and Faustinus and was herself strangled for the faith around 303.',
  'Saint Beatrix (Viatrix) was a Roman martyr of the early fourth century, sister of Saints Simplicius and Faustinus. After her brothers had been beheaded and their bodies thrown into the Tiber, around the year 303 under Diocletian, she recovered their remains and buried them in the cemetery of Generosa on the Via Portuensis. She then lived for some months in the house of a Christian matron named Lucina, devoting herself to prayer, until a neighbour named Lucretius, who coveted her property, denounced her as a Christian; she was strangled in prison by night and buried by Lucina beside her brothers. Her name, in the older form Viatrix, appears in the Martyrology of Saint Jerome. The traditional Roman calendar commemorates Saints Felix, Simplicius, Faustinus and Beatrix on 29 July, together with Saint Martha. She is distinct from the Blessed Beatrix of Este and other later saints of the name.',
  '†c. 303'
),
(
  'saint-faustinus-of-rome',
  'Saint Faustinus of Rome',
  'Roman martyr beheaded with his brother Simplicius around 303 under Diocletian and buried by their sister Beatrix.',
  'Saint Faustinus was a Roman martyr who died for the faith together with his brother Saint Simplicius around the year 303, under the emperor Diocletian. Their acts relate that after refusing to sacrifice to the gods they were cruelly tortured, beheaded and cast into the Tiber, and that their sister Saint Beatrix recovered the bodies and buried them in the cemetery of Generosa on the Via Portuensis, at the sixth milestone from Rome. Their cult is attested by the Martyrology of Saint Jerome and by the basilica built over their tomb in the fourth century, excavations of which brought to light a fresco showing the three martyrs with Christ. The traditional Roman calendar commemorates Saints Felix, Simplicius, Faustinus and Beatrix on 29 July. He is distinct from Saint Faustinus of Brescia, martyred with Saint Jovita and commemorated on 15 February.',
  '†c. 303'
),
(
  'saint-felix-ii-pope',
  'Saint Felix II',
  'Fourth-century bishop of Rome installed during the exile of Liberius, who died in 365 and was long venerated as a pope and martyr.',
  'Saint Felix II was a Roman archdeacon who was consecrated bishop of Rome in 355, when Pope Liberius was banished by the Arian emperor Constantius II for refusing to condemn Saint Athanasius. When Liberius returned in 358 the people drove Felix from the city, and he withdrew to his estate near Porto, where he died on 22 November 365. Although in modern reckoning he is counted an antipope, a later confusion identified him with a Roman martyr named Felix, and he was consequently honoured for centuries as a legitimate pope and martyr, with his name entered in the Roman Martyrology and in the lists of the popes. Because of this identification the traditional Roman calendar commemorates him on 29 July under the title "Saints Felix, Simplicius, Faustinus and Beatrix, martyrs", together with Saint Martha. He is distinct from Pope Saint Felix I, commemorated on 30 May.',
  '†365'
),
(
  'saint-simplicius-of-rome',
  'Saint Simplicius of Rome',
  'Roman martyr put to death with his brother Faustinus around 303 under Diocletian and buried on the Via Portuensis.',
  'Saint Simplicius was a Roman martyr who, together with his brother Saint Faustinus, suffered death for the faith around the year 303, during the persecution of Diocletian. According to their acts, the two brothers were tortured and beheaded, and their bodies were thrown into the Tiber; they were recovered and buried by their sister Saint Beatrix in the cemetery of Generosa on the Via Portuensis, where a small basilica was later erected over their tomb and decorated by Pope Damasus. Their names appear in the Martyrology of Saint Jerome, and their relics were translated in the ninth century by Pope Leo IV to the church of Santa Maria Maggiore. The traditional Roman calendar commemorates Saints Felix, Simplicius, Faustinus and Beatrix on 29 July, together with Saint Martha. He should not be confused with Pope Saint Simplicius, commemorated on 10 March.',
  '†c. 303'
),
(
  'saint-abdon',
  'Saint Abdon',
  'Persian noble who, with his companion Sennen, was brought to Rome and martyred for the faith around 250 under Decius.',
  'Saint Abdon was a Persian Christian of noble rank who, together with his companion Saint Sennen, suffered martyrdom at Rome around the year 250, during the persecution of Decius. According to their acts, the two had been brought to Rome as prisoners after openly professing Christ and burying the bodies of martyrs in their homeland; when they refused to sacrifice to the gods they were exposed to wild beasts in the amphitheatre and finally slain with the sword. Their bodies were buried in the cemetery of Pontian on the Via Portuensis, where a fresco of the fourth century depicts them in Persian dress. Their cult is attested in the Depositio Martyrum of 354. The traditional Roman calendar commemorates Saints Abdon and Sennen together on 30 July.',
  '†c. 250'
),
(
  'saint-sennen',
  'Saint Sennen',
  'Persian Christian martyred at Rome with his companion Abdon around 250, during the persecution of Decius.',
  'Saint Sennen was a Persian Christian who, with his companion Saint Abdon, was put to death for the faith at Rome around the year 250, under the emperor Decius. The two are always named together in the ancient Roman sources, including the Depositio Martyrum of 354 and the Martyrology of Saint Jerome. Their acts, which are late and legendary in detail, present them as men of noble rank who were brought as captives to Rome, refused to offer sacrifice, were exposed to bears and lions in the arena without harm, and were finally killed by gladiators. They were buried in the cemetery of Pontian on the Via Portuensis, where their tomb was venerated and decorated with a fresco. The traditional Roman calendar commemorates Saints Abdon and Sennen on 30 July.',
  '†c. 250'
)
) AS x(slug, name, short_description, full_biography, life_label)
ON s.slug = x.slug
ON CONFLICT (saint_id, locale_code) DO UPDATE SET
  name = EXCLUDED.name,
  short_description = EXCLUDED.short_description,
  full_biography = EXCLUDED.full_biography,
  life_label = EXCLUDED.life_label;

-- AUGUST
INSERT INTO saint_translations (saint_id, locale_code, name, short_description, full_biography, life_label)
SELECT s.id, 'en', x.name, x.short_description, x.full_biography, x.life_label
FROM saints s
JOIN (VALUES
(
  'saint-stephen-i',
  'Saint Stephen I',
  'Pope from 254 to 257 who upheld the validity of baptism conferred by heretics against Saint Cyprian, and died as a martyr.',
  'Saint Stephen I was bishop of Rome from May 254 until his death on 2 August 257. His short pontificate is remembered chiefly for the controversy over the rebaptism of heretics: against Saint Cyprian of Carthage and the bishops of Africa and Asia Minor, who held that baptism conferred outside the Church was invalid, Stephen maintained the Roman tradition that such baptism, if properly administered, must not be repeated, appealing to the authority of Peter with the words "nihil innovetur nisi quod traditum est". His position was later vindicated by the universal Church. He also dealt with the cases of lapsed bishops in Gaul and Spain. He died at the beginning of the persecution of Valerian, according to tradition beheaded while seated on his chair in the catacombs, and was buried in the cemetery of Callixtus. The traditional Roman calendar commemorates him on 2 August, together with Saint Alphonsus Liguori.',
  '†257'
),
(
  'saint-donatus-of-arezzo',
  'Saint Donatus of Arezzo',
  'Bishop of Arezzo in Tuscany, martyred under Julian the Apostate in 362 and famous for the miracle of the shattered chalice.',
  'Saint Donatus was the second bishop of Arezzo in Tuscany and is honoured as a martyr who died on 7 August 362, during the reign of Julian the Apostate. According to his legend, he was brought up in Rome with the future emperor, fled to Arezzo after the martyrdom of his family, and was ordained by Bishop Satyrus, whom he succeeded. Saint Gregory the Great recounts the miracle for which he is best known: when pagans broke a glass chalice during Mass, Donatus restored it whole by his prayer, winning many converts. He was beheaded by order of the prefect Quadratian. His relics rest in the cathedral of Arezzo, of which he is patron. The traditional Roman calendar commemorates him on 7 August, together with Saint Cajetan. He is distinct from Saint Donatus of Fiesole and other bishops of the same name.',
  '†362'
),
(
  'saint-cyriacus',
  'Saint Cyriacus',
  'Roman deacon who ministered to the Christians condemned to forced labour and was martyred with Largus and Smaragdus around 303.',
  'Saint Cyriacus was a Roman deacon who, with Saints Largus, Smaragdus and about twenty companions, suffered martyrdom around the year 303, during the persecution of Diocletian. His legendary acts recount that he ministered to the Christians condemned to forced labour on the construction of the baths of Diocletian, that he freed the emperor''s daughter Artemia from a demon and journeyed to Persia to heal the daughter of King Sapor, and that on his return he was tortured and beheaded under Maximian. His tomb on the Via Ostiensis, at the seventh milestone, was venerated from early times, and his relics were later brought to the church that bore his name in the Baths of Diocletian and finally to Santa Maria in Via Lata. He is counted among the Fourteen Holy Helpers. The traditional Roman calendar commemorates Saints Cyriacus, Largus and Smaragdus on 8 August.',
  '†c. 303'
),
(
  'saint-largus',
  'Saint Largus',
  'Roman martyr put to death with the deacon Cyriacus and Smaragdus around 303 under Diocletian and buried on the Via Ostiensis.',
  'Saint Largus was a Roman Christian who suffered martyrdom together with the deacon Saint Cyriacus and Saint Smaragdus around the year 303, during the persecution of Diocletian and Maximian. The acts of Saint Cyriacus, which are late and legendary in their details, present Largus as a companion of the deacon in his charitable work among the Christians condemned to forced labour at the baths of Diocletian, and relate that he was arrested with him, tortured and beheaded. His historical existence is nonetheless assured by the Martyrology of Saint Jerome and by the ancient cult at their tomb on the Via Ostiensis, where Pope Honorius I built a basilica in the seventh century. Their relics were afterwards translated within the city. The traditional Roman calendar commemorates Saints Cyriacus, Largus and Smaragdus on 8 August, within the octave of Saint Lawrence.',
  '†c. 303'
),
(
  'saint-smaragdus',
  'Saint Smaragdus',
  'Roman martyr who died with the deacon Cyriacus and Largus around 303 and was buried with them on the Via Ostiensis.',
  'Saint Smaragdus was a Roman martyr who died for the faith together with Saints Cyriacus and Largus around the year 303, under the emperors Diocletian and Maximian. The three are named together in the Martyrology of Saint Jerome and in the ancient Roman sacramentaries, which indicates that their cult is primitive and genuine, even though the acts that describe their deeds were composed much later. According to these, Smaragdus shared the labours of Cyriacus among the Christians condemned to work on the baths of Diocletian, was imprisoned with him and Largus, and was beheaded with them on the Via Salaria, after which their bodies were taken to the Via Ostiensis and buried at the seventh milestone. Their relics were later moved into Rome. The traditional Roman calendar commemorates Saints Cyriacus, Largus and Smaragdus on 8 August.',
  '†c. 303'
),
(
  'saint-romanus-of-rome',
  'Saint Romanus of Rome',
  'Roman soldier converted by the example of Saint Lawrence, baptised by him in prison and beheaded the day before him in 258.',
  'Saint Romanus was a Roman soldier who, according to the acts of Saint Lawrence, was so moved by the constancy of the deacon under torture that he asked to be baptised by him in prison. Having openly professed himself a Christian, he was scourged and beheaded on 9 August 258, the day before the martyrdom of Lawrence himself, during the persecution of Valerian. He was buried on the Via Tiburtina in the cemetery of Cyriaca, not far from the tomb of Lawrence, and his name is found in the Martyrology of Saint Jerome. His relics were later taken to Lucca. The traditional Roman calendar commemorates him on 9 August, the vigil of Saint Lawrence, together with Saint John Mary Vianney. He should be distinguished from Saint Romanus of Antioch, martyr, and from Saint Romanus the abbot of Condat.',
  '†258'
),
(
  'saint-susanna',
  'Saint Susanna',
  'Roman virgin martyr of noble family, beheaded around 295 for refusing to marry a relative of the emperor Diocletian.',
  'Saint Susanna was a Roman virgin who suffered martyrdom around the year 295, in the reign of Diocletian. Her legendary acts make her the daughter of the priest Gabinius and niece of Pope Saint Caius; having consecrated her virginity to God, she refused to marry Maximian, a kinsman of the emperor, and was beheaded in her father''s house. Although these details are of doubtful historical value, her cult in Rome is very ancient and is attached to the title church of Santa Susanna on the Quirinal, known in the fifth century as the "titulus Gaii", which stands on the traditional site of her home. The traditional Roman calendar commemorates Saints Tiburtius and Susanna on 11 August, within the octave of Saint Lawrence. She is distinct from the Old Testament Susanna and from other martyrs of the same name.',
  '†c. 295'
),
(
  'saint-tiburtius-of-rome-august',
  'Saint Tiburtius of Rome',
  'Roman subdeacon martyred around 286 under Diocletian, buried on the Via Labicana and commemorated with Saint Susanna.',
  'Saint Tiburtius was a Roman martyr of the late third century, traditionally said to have been a subdeacon and the son of the prefect Chromatius, whom Saint Sebastian had converted. According to the acts of Saint Sebastian, he was betrayed by a false Christian, made to walk on burning coals, and finally beheaded on the Via Labicana around the year 286, at the place called "ad duas lauros" (between the two laurels). His tomb there is mentioned in the Depositio Martyrum of 354 and in the ancient pilgrim itineraries, and Pope Damasus composed an inscription in his honour. The traditional Roman calendar commemorates Saints Tiburtius and Susanna together on 11 August, though they were unconnected in life. He is distinct from Saint Tiburtius, brother-in-law of Saint Cecilia, commemorated with Saints Valerian and Maximus on 14 April.',
  '†c. 286'
),
(
  'saint-cassian-of-imola',
  'Saint Cassian of Imola',
  'Christian schoolmaster of Imola handed over to his own pupils, who stabbed him to death with their iron styluses around 363.',
  'Saint Cassian was a schoolmaster of Imola (Forum Cornelii) in Emilia who was martyred for the faith, most probably during the reign of Julian the Apostate around the year 363, though some place his death under Diocletian. The poet Prudentius, who visited his tomb at Imola around the year 400, relates that when Cassian refused to sacrifice to the gods he was condemned to be handed over to his own pupils, who stabbed him to death with the iron styluses used for writing on wax tablets. His cult spread through northern Italy and beyond; he is the patron of Imola and is invoked by teachers and stenographers. The traditional Roman calendar commemorates Saints Hippolytus and Cassian on 13 August. He should be distinguished from Saint John Cassian the monastic writer and from Saint Cassian of Tangier.',
  '†c. 363'
),
(
  'saint-eusebius-of-rome',
  'Saint Eusebius of Rome',
  'Roman priest and confessor of the fourth century, founder of the title church on the Esquiline that bears his name.',
  'Saint Eusebius was a Roman priest of the fourth century, honoured as a confessor, who gave his name to the ancient title church of Sant''Eusebio on the Esquiline, which is mentioned in the Roman synod of 474 and stands on the site of his house. According to his late legend, he was a defender of the Nicene faith under the Arian emperor Constantius II and was confined to his house by the emperor''s order, where he died after seven months of imprisonment; this account is historically unreliable, and the date of his death is unknown. His name is found in the Martyrology of Saint Jerome, and he was buried in the cemetery of Callixtus on the Via Appia. The traditional Roman calendar commemorates him on 14 August, the vigil of the Assumption. He is distinct from Saint Eusebius of Vercelli, bishop, commemorated on 16 December, and from Pope Saint Eusebius.',
  '†4th c.'
),
(
  'saint-agapitus-of-praeneste',
  'Saint Agapitus of Praeneste',
  'Boy of fifteen martyred at Palestrina near Rome around 274 under the emperor Aurelian.',
  'Saint Agapitus was a youth of about fifteen years who suffered martyrdom at Praeneste, the modern Palestrina, some twenty miles east of Rome, around the year 274, during the reign of the emperor Aurelian. His late acts relate that he was scourged, imprisoned without food, and exposed to the beasts, which spared him, before being beheaded. Whatever the value of these details, his cult is undoubtedly ancient: his name appears in the Martyrology of Saint Jerome, a basilica was built over his tomb at Palestrina in the fourth century, and Pope Felix III founded a church in his honour in Rome. He is the patron saint of Palestrina. The traditional Roman calendar commemorates him on 18 August, within the octave of the Assumption. He is distinct from Pope Saint Agapitus I and from Saint Agapitus the deacon, companion of Saint Sixtus II.',
  '†c. 274'
),
(
  'saint-timothy-of-rome',
  'Saint Timothy of Rome',
  'Christian from Antioch martyred at Rome around 311 under the persecution of Maxentius and buried near Saint Paul on the Via Ostiensis.',
  'Saint Timothy was a Christian who came from Antioch to Rome, where he preached the faith for over a year and was martyred around the year 311, in the reign of Maxentius. According to his acts he was arrested by the prefect Tarquinius, scourged, tortured with quicklime, and finally beheaded, and his body was buried by the matron Theona in her garden on the Via Ostiensis, close to the tomb of Saint Paul. His cult there is attested by the Martyrology of Saint Jerome and by the ancient itineraries, and his relics were later translated into the basilica of Saint Paul Outside the Walls. The traditional Roman calendar commemorates Saints Timothy, Hippolytus and Symphorian on 22 August, together with the feast of the Immaculate Heart of Mary. He is distinct from Saint Timothy, disciple of Saint Paul and bishop of Ephesus, whose feast is kept on 24 January.',
  '†c. 311'
),
(
  'saint-philip-benizi',
  'Saint Philip Benizi',
  'Florentine physician and Servite general, renowned for humility and peacemaking, who fled rather than accept the papacy.',
  'Philip Benizi was born in Florence in 1233 to a noble family. He studied medicine and philosophy at Paris and Padua, but after a mystical experience entered the Servite order as a lay brother in 1254. His extraordinary qualities led to rapid advancement: he was ordained a priest, became prior of several houses, and in 1267 was elected Superior General of the Servites, which he led for seventeen years with wisdom and energy. At the conclave of 1268 his name was proposed seriously for the papacy, whereupon he fled to a cave on Mount Senario to escape election. He worked for peace between the Guelphs and Ghibellines and helped spread the Servite order through Tuscany and Germany. He died in 1285 at Todi.',
  '1233–1285'
),
(
  'saint-zephyrinus',
  'Saint Zephyrinus',
  'Pope from 199 to 217 who opposed the Adoptionist and Modalist heresies and was honoured as a martyr.',
  'Saint Zephyrinus was bishop of Rome from 199 until his death in 217, succeeding Saint Victor I during the reign of Septimius Severus and the persecution that followed. His long pontificate was troubled by doctrinal controversies: he condemned the Adoptionism of Theodotus, which denied the divinity of Christ, and also had to contend with the Modalism of Sabellius and Noetus, which denied the distinction of Persons in the Trinity. The learned priest Hippolytus, who wished for a more vigorous response, attacked him as simple and unlearned, but Zephyrinus held firmly to the apostolic faith. He entrusted the administration of the cemetery on the Via Appia to his deacon Callixtus, who succeeded him. Although he did not suffer a violent death, he is venerated as a martyr for his sufferings. The traditional Roman calendar commemorates him on 26 August.',
  '†217'
),
(
  'saint-hermes',
  'Saint Hermes',
  'Roman martyr of the second century, whose tomb on the Via Salaria was one of the most frequented in early Christian Rome.',
  'Saint Hermes was a Roman martyr of the early second century, who according to tradition suffered around the year 120 under the emperor Hadrian. His late acts make him a prefect of Rome converted by Pope Saint Alexander I and beheaded with him, but these details are legendary. His historical cult, however, is among the best attested in Rome: his name appears in the Depositio Martyrum of 354 and in the Martyrology of Saint Jerome, his tomb in the cemetery of Basilla on the Via Salaria Vetera was enlarged into a basilica by Pope Pelagius II and restored by Hadrian I, and pilgrims'' itineraries describe it with reverence. In 851 his relics were carried to Renaix in Flanders, whence his veneration spread through northern Europe. The traditional Roman calendar commemorates him on 28 August, together with Saint Augustine.',
  '†c. 120'
),
(
  'saint-sabina',
  'Saint Sabina',
  'Roman widow of noble birth martyred around 126 under Hadrian, whose basilica on the Aventine is one of the finest in Rome.',
  'Saint Sabina was a Roman martyr, according to her acts a wealthy widow of noble rank who was converted by her slave Serapia, a Christian from Antioch. When Serapia was martyred, Sabina collected her remains, was herself denounced as a Christian, and was beheaded around the year 126, under the emperor Hadrian. Her legend is of doubtful value, and she may originally have been the foundress rather than the titular saint of the church that bears her name; but that church, the basilica of Santa Sabina on the Aventine, built by the priest Peter of Illyria under Pope Celestine I around 425, is one of the most perfectly preserved early Christian basilicas in Rome and the station for Ash Wednesday. The traditional Roman calendar commemorates her on 29 August, together with the Beheading of Saint John the Baptist.',
  '†c. 126'
),
(
  'saint-adauctus',
  'Saint Adauctus',
  'Unknown Christian who declared his faith as the priest Felix was led to execution around 303 and was beheaded with him.',
  'Saint Adauctus was a Roman martyr who died around the year 303, during the persecution of Diocletian, together with the priest Saint Felix. According to their acts, as Felix was being led to execution on the Via Ostiensis an unknown Christian in the crowd cried out that he too confessed Christ, and he was immediately seized and beheaded with the priest. Because his name was never learned, the Christians called him Adauctus, "the one added", a name under which he has been honoured ever since. The two martyrs were buried in the cemetery of Commodilla, where Pope Damasus placed a metrical inscription over their tomb and where a basilica decorated with frescoes was later built. Their relics were brought into the city in the ninth century. The traditional Roman calendar commemorates Saints Felix and Adauctus on 30 August.',
  '†c. 303'
),
(
  'saint-felix-of-rome-august',
  'Saint Felix of Rome',
  'Roman priest martyred around 303 under Diocletian on the Via Ostiensis, together with the stranger who joined him, Adauctus.',
  'Saint Felix was a Roman priest who suffered martyrdom around the year 303, during the persecution of Diocletian and Maximian. According to his acts, after being tortured he was led out along the Via Ostiensis to be beheaded, when a stranger in the crowd declared himself a Christian and was executed with him; since his name was unknown he was called Adauctus, "the one added". The two were buried in the cemetery of Commodilla on the Via Ostiensis, where Pope Damasus adorned their tomb with an inscription and where a fresco of the martyrs survives in an underground basilica. Their cult is attested by the Martyrology of Saint Jerome and the ancient sacramentaries. The traditional Roman calendar commemorates Saints Felix and Adauctus on 30 August, together with Saint Rose of Lima. He is distinct from the many other Roman martyrs named Felix.',
  '†c. 303'
),
(
  'saint-raymond-nonnatus',
  'Saint Raymond Nonnatus',
  'Mercedarian cardinal who offered himself as a hostage to ransom Christian slaves in North Africa and had his lips padlocked for preaching.',
  'Raymond was born in Portell, Catalonia, around 1204—his surname Nonnatus ("not born") reflecting the tradition that he was delivered by caesarean section after his mother died in labor. He entered the Mercedarian order, founded by Saint Peter Nolasco for the ransom of captives, and himself traveled to North Africa on ransom missions. He reportedly gave himself as a hostage when ransom money ran out, remaining in captivity in Algeria. The Muslim authorities, enraged by his success in converting some of their people to Christianity, padlocked his lips to prevent preaching. He was ransomed and returned to Spain, where Gregory IX made him a cardinal. He died in 1240 near Barcelona. He is invoked as patron of midwives, pregnant women, and falsely accused persons.',
  'c. 1204–1240'
)
) AS x(slug, name, short_description, full_biography, life_label)
ON s.slug = x.slug
ON CONFLICT (saint_id, locale_code) DO UPDATE SET
  name = EXCLUDED.name,
  short_description = EXCLUDED.short_description,
  full_biography = EXCLUDED.full_biography,
  life_label = EXCLUDED.life_label;

-- SEPTEMBER
INSERT INTO saint_translations (saint_id, locale_code, name, short_description, full_biography, life_label)
SELECT s.id, 'en', x.name, x.short_description, x.full_biography, x.life_label
FROM saints s
JOIN (VALUES
(
  'saint-lawrence-justinian',
  'Saint Lawrence Justinian',
  'First Patriarch of Venice and model of episcopal holiness, who governed his see with austerity while caring tenderly for the poor.',
  'Lawrence Justinian was born in Venice in 1381 to a patrician family. At nineteen he joined the canons regular of San Giorgio in Alga, an austere congregation. Despite his preference for hidden life, he was made bishop of Castello (Venice) in 1433 and became the first Patriarch of Venice in 1451. His administration was marked by the paradox of firm governance and personal extreme poverty: he gave away his revenues to the poor, slept on a straw mattress, fasted rigorously, and composed mystical works of great depth including The Lignum Vitae. He refused the cardinalate offered by Eugenius IV. He died in 1455 and was canonized by Alexander VIII in 1690.',
  '1381–1455'
),
(
  'saint-hadrian',
  'Saint Hadrian',
  'Officer of Nicomedia who, moved by the courage of imprisoned Christians, embraced the faith and was martyred around 306.',
  'Saint Hadrian (Adrian) of Nicomedia was an officer of the imperial court who suffered martyrdom around the year 306, during the persecution of Galerius Maximian. According to his acts, while presiding at the trial of a group of Christians he was so struck by their constancy that he declared himself one of them; he was imprisoned, encouraged by his young wife Natalia, and had his limbs broken on an anvil before being beheaded. Natalia carried one of his hands to Byzantium, where his relics were later venerated, and his body was afterwards translated to Rome. The church of Sant''Adriano al Foro, established by Pope Honorius I in the ancient Senate house, was dedicated to him, and the stational Mass of his feast was celebrated there. He is a patron of soldiers. The traditional Roman calendar commemorates him on 8 September, the feast of the Nativity of Our Lady.',
  '†c. 306'
),
(
  'saint-gorgonius',
  'Saint Gorgonius',
  'Martyr of the Diocletianic persecution, venerated at Rome in the cemetery "between the two laurels" on the Via Labicana.',
  'Saint Gorgonius is a martyr of the persecution of Diocletian, who died around the year 304. His cult at Rome, attested by the Depositio Martyrum of 354 and the Martyrology of Saint Jerome, was centred on his tomb in the cemetery "ad duas lauros" on the Via Labicana, which Pope Damasus honoured with an inscription. He has traditionally been identified with the Gorgonius who, according to Eusebius, was an officer of the imperial household at Nicomedia and was put to death with Dorotheus and Peter in 303 when the persecution broke out, his body being later brought to Rome; some scholars think the Roman martyr a distinct person. His relics were translated to Gorze in Lorraine in the eighth century. The traditional Roman calendar commemorates him on 9 September, within the octave of the Nativity of Our Lady.',
  '†c. 304'
),
(
  'saint-nicholas-of-tolentino',
  'Saint Nicholas of Tolentino',
  'Augustinian friar of Tolentino, renowned miracle-worker and consoler of souls in purgatory, whose arms bled miraculously.',
  'Nicholas was born around 1245 in Sant''Angelo in Pontano, in the Marches of Italy. His parents obtained him through prayer at the shrine of Saint Nicholas of Bari—hence his name. He entered the Augustinian order and was assigned to the friary of Tolentino, where he spent the rest of his life. His ministry to the poor, the sick, and sinners made him celebrated throughout central Italy. He was particularly known for his intercession for the souls in purgatory and for his nightly reparatory Masses. After his death in 1305, his preserved arms reportedly bled on several occasions, notably before great disasters. Eugene IV canonized him in 1446.',
  'c. 1245–1305'
),
(
  'saint-hyacinth-martyr',
  'Saint Hyacinth',
  'Roman martyr beheaded with his brother Protus around 257, whose burnt remains were rediscovered intact in their tomb in 1845.',
  'Saint Hyacinth was a Roman martyr of the third century who died together with his brother Saint Protus around the year 257, during the persecution of Valerian. Their legend associates them with Saint Eugenia and describes them as her servants and fellow Christians who were beheaded for the faith. Their historical cult is firmly established by the Depositio Martyrum of 354, by the epitaph of Pope Damasus and by the pilgrim itineraries. On 21 March 1845 the tomb of Hyacinth was found still sealed in the cemetery of Basilla on the Via Salaria, containing his charred bones wrapped in precious cloth, with the inscription "D P III idus septebr Yacinthus martyr"; it is one of the rare cases of a Roman martyr''s tomb found intact. The traditional Roman calendar commemorates Saints Protus and Hyacinth on 11 September. He is distinct from Saint Hyacinth of Kraków, the Dominican, whose feast is 17 August.',
  '†c. 257'
),
(
  'saint-protus',
  'Saint Protus',
  'Roman martyr put to death with his brother Hyacinth around 257 and buried in the cemetery of Basilla on the Via Salaria.',
  'Saint Protus was a Roman martyr who suffered together with his brother Saint Hyacinth around the year 257, probably in the persecution of Valerian. Their acts, which are legendary, describe them as servants of the Christian maiden Eugenia and as eunuchs who were beheaded for refusing to sacrifice; what is certain is that their tomb in the cemetery of Basilla on the Via Salaria Vetera was venerated from an early date, that Pope Damasus composed an epitaph in their honour, and that their names appear in the Depositio Martyrum of 354. In 1845 the archaeologist Giuseppe Marchi discovered the undisturbed tomb of Hyacinth there, the inscription recording the burial of both brothers. Their relics now rest in the church of San Giovanni dei Fiorentini. The traditional Roman calendar commemorates Saints Protus and Hyacinth on 11 September.',
  '†c. 257'
),
(
  'saint-nicomedes',
  'Saint Nicomedes',
  'Roman priest martyr of the first century, beaten to death for burying a Christian and buried on the Via Nomentana.',
  'Saint Nicomedes was a Roman priest who is venerated as a martyr of apostolic times, in the first century. His legend, which connects him with the acts of Saints Nereus and Achilleus, relates that he gave burial to the body of the martyr Felicula and, when ordered to sacrifice to the gods, replied that he sacrificed only to the almighty God who reigns in heaven; he was then beaten to death with leaded whips and his body thrown into the Tiber, whence it was recovered by his disciple Justus and buried on the Via Nomentana. His tomb there, near the Porta Pia, was marked by a small catacomb and a basilica mentioned in the ancient itineraries, and his name is found in the Martyrology of Saint Jerome. A title church in Rome also bore his name. The traditional Roman calendar commemorates him on 15 September, together with the Seven Sorrows of the Blessed Virgin Mary.',
  '†1st c.'
),
(
  'saint-euphemia',
  'Saint Euphemia',
  'Virgin martyr of Chalcedon, put to death around 303, in whose basilica the Fourth Ecumenical Council was held in 451.',
  'Saint Euphemia was a virgin of Chalcedon in Bithynia who suffered martyrdom around the year 303, at the outbreak of the persecution of Diocletian, traditionally on 16 September. Her acts relate that she was condemned by the proconsul Priscus for refusing to attend a festival of Ares, endured various torments, and was finally killed by a wild bear in the arena. Her cult is among the most ancient and widespread in Christendom: Saint Asterius of Amasea described paintings of her passion around 400, and in 451 the Council of Chalcedon, which defined the two natures of Christ, met in the great basilica built over her tomb, so that she came to be regarded as the protectress of orthodox faith. Her relics are now in the patriarchal church at Constantinople. The traditional Roman calendar commemorates Saints Euphemia, Lucy and Geminianus on 16 September, together with Saints Cornelius and Cyprian.',
  '†c. 303'
),
(
  'saint-geminianus',
  'Saint Geminianus',
  'Martyr commemorated with Euphemia and Lucy on 16 September, said to have been converted at Lucy''s trial and beheaded with her.',
  'Saint Geminianus is a martyr honoured in the Roman liturgy on 16 September, together with Saints Euphemia and Lucy. According to the account given in the Roman Martyrology, he was a Roman converted to the faith by the example of the aged widow Lucy at her trial under Diocletian, around the year 303, and after being baptised he was tortured and beheaded with her. The details of this legend are of little historical value, and the association of the two martyrs with Saint Euphemia of Chalcedon is probably due only to the coincidence of their feast days. His name nonetheless appears in the ancient Roman sacramentaries, and his cult in Rome is attested from an early period. The traditional Roman calendar commemorates Saints Euphemia, Lucy and Geminianus on 16 September, together with Saints Cornelius and Cyprian. He is distinct from Saint Geminianus, bishop of Modena, commemorated on 31 January.',
  '†c. 303'
),
(
  'saint-lucy-of-chalcedon',
  'Saint Lucy of Chalcedon',
  'Martyr commemorated with Euphemia and Geminianus on 16 September, said to have suffered at Rome under Diocletian.',
  'Saint Lucy is a martyr commemorated in the Roman liturgy on 16 September together with Saints Euphemia and Geminianus, with whom she has been associated since the early Middle Ages. According to the legend preserved in the Roman Martyrology, she was an elderly widow of Rome who was arrested in the persecution of Diocletian around the year 303; at her trial she converted Geminianus, who was present, and the two were beheaded together after enduring many tortures. The historical evidence for her is slight, and some scholars believe that she and Geminianus were originally martyrs of a different place whose feast fell on the same day as that of Euphemia, with whom they were later linked. The traditional Roman calendar commemorates Saints Euphemia, Lucy and Geminianus on 16 September. She must be distinguished from Saint Lucy of Syracuse, virgin and martyr, whose feast is kept on 13 December.',
  '†c. 303'
),
(
  'saint-joseph-of-cupertino',
  'Saint Joseph of Cupertino',
  'Franciscan friar famed for mystical levitations during prayer, patron of aviators, pilots, and students taking exams.',
  'Joseph Desa was born in 1603 in Cupertino, Apulia, in a shed behind his family''s house after his father died in debtors'' prison. A slow and awkward child, he was rejected by the Franciscan Conventuals and by the Capuchins before being accepted as a stable hand. His extraordinary piety led to ordination in 1628. He soon became famous throughout Italy for miraculous levitations during Mass and prayer—reportedly over seventy witnessed events, observed by Pope Urban VIII, the Spanish ambassador, and Johann Friedrich of Brunswick among others. Repeatedly investigated by the Inquisition (always cleared), he was transferred between friaries to limit public commotion. He died at Osimo in 1663 and was canonized by Clement XIII in 1767. He is patron of pilots and students.',
  '1603–1663'
),
(
  'saint-eustace',
  'Saint Eustace',
  'Roman general, formerly called Placidus, converted by a vision of a stag bearing the cross and martyred with his wife and sons around 118.',
  'Saint Eustace, according to his widely diffused legend, was a Roman general named Placidus under the emperor Trajan who was converted when, while hunting, he saw a stag with a shining cross between its antlers and heard the voice of Christ. Baptised with his wife Theopista and his sons Agapitus and Theopistus, he endured the loss of his fortune and the separation of his family, was recalled to lead the army, and after a victory refused to sacrifice to the gods. The emperor Hadrian had him and his family roasted to death inside a bronze bull, around the year 118. His cult at Rome is attested from the eighth century at the church of Sant''Eustachio near the Pantheon, and he is counted among the Fourteen Holy Helpers and invoked by hunters. The traditional Roman calendar commemorates Saint Eustace and his companions on 20 September.',
  '†c. 118'
),
(
  'saint-maurice',
  'Saint Maurice',
  'Commander of the Theban Legion, martyred with his soldiers at Agaunum in the Alps around 287 for refusing to persecute Christians.',
  'Saint Maurice was the commander (primicerius) of the Theban Legion, a unit of Christian soldiers recruited in Upper Egypt, who was martyred with his men at Agaunum, now Saint-Maurice in the Valais, around the year 287, under the emperor Maximian. According to the account written by Saint Eucherius of Lyons in the fifth century, the legion refused to take part in the persecution of local Christians or to sacrifice to the gods, and after being twice decimated was slaughtered to the last man, Maurice and his officers Exuperius and Candidus encouraging them to prefer death to apostasy. Bishop Theodore of Octodurum built a church over their remains around 380, and the abbey of Saint-Maurice d''Agaune, founded in 515, has kept their memory ever since. He is a patron of soldiers and of the Holy Roman Empire. The traditional Roman calendar commemorates Saint Maurice and his companions on 22 September, together with Saint Thomas of Villanova.',
  '†c. 287'
),
(
  'saint-thomas-of-villanova',
  'Saint Thomas of Villanova',
  'Augustinian friar and Archbishop of Valencia, the "Almsgiver" who spent his revenues entirely on the poor.',
  'Thomas of Villanova was born in 1486 in Fuenllana, Castile, and grew up in Villanueva de los Infantes. He studied at Alcala and entered the Augustinian order in 1516. After teaching philosophy and theology and serving as prior provincial, he was appointed Archbishop of Valencia in 1544 by Charles V—an appointment he accepted only under obedience. His eleven-year episcopate was defined by lavish and systematic charity: he distributed his revenues to beggars, foundlings, the sick, and ransoming slaves from North Africa, earning the title "Father of the Poor." His sermons were noted for their biblical depth and apostolic fire. He died in 1555, having distributed even his bed. Alexander VII canonized him in 1658.',
  '1486–1555'
),
(
  'saint-linus',
  'Saint Linus',
  'Second pope and Bishop of Rome, immediate successor of Saint Peter, venerated as a martyr.',
  'Linus is named in Paul''s Second Letter to Timothy as being in Rome with the apostle, and is identified by Irenaeus of Lyon as the first successor of Peter and Paul as Bishop of Rome. He governed the Roman Church from approximately 67 to 76 AD, during one of the most dangerous periods of imperial persecution. Tradition holds that he was martyred, and his name appears in the Roman Canon of the Mass alongside Cletus and Clement, attesting to the deep antiquity of his veneration. His origins are uncertain—one tradition makes him a Tuscan, the son of a man named Herculanus. His relics were traditionally held near the tomb of Peter on the Vatican hill.',
  '†c. 76'
),
(
  'saint-thecla',
  'Saint Thecla',
  'Virgin of Iconium converted by the preaching of Saint Paul, honoured since antiquity as the first woman martyr.',
  'Saint Thecla of Iconium is venerated as a virgin and protomartyr among women, a disciple of Saint Paul in the first century. Her story is told in the apocryphal Acts of Paul and Thecla, composed in the second century: converted by hearing the apostle preach at Iconium, she broke off her engagement, was condemned to the flames and later to the beasts at Antioch, and was miraculously preserved each time, so that she is called a martyr for her sufferings though she did not die a violent death. She is said to have lived afterwards as a solitary at Seleucia in Isauria, where she died, and her shrine there became one of the great pilgrimage centres of the East. The Fathers, including Saints Ambrose, Jerome and John Chrysostom, praise her highly, and she is named in the prayers for the dying. The traditional Roman calendar commemorates her on 23 September, together with Pope Saint Linus.',
  '†1st c.'
),
(
  'saint-cyprian-of-antioch',
  'Saint Cyprian of Antioch',
  'Magician of Antioch converted through the constancy of the virgin Justina, who became a bishop and was martyred with her around 304.',
  'Saint Cyprian of Antioch is honoured as a martyr who died around the year 304, during the persecution of Diocletian. According to his legend, which was already known to Saint Gregory Nazianzen and the empress Eudocia, he was a famous magician who was hired by a young pagan to win the love of the Christian virgin Justina; when all his enchantments were defeated by the sign of the cross, he burned his books of magic, was baptised, and in time became a bishop. Arrested with Justina, the two were tortured and then taken to Nicomedia, where they were beheaded; their bodies were brought to Rome by Christian sailors. The traditional Roman calendar commemorates Saints Cyprian and Justina on 26 September. He must be carefully distinguished from Saint Cyprian, bishop of Carthage, whose feast is kept with Saint Cornelius on 16 September.',
  '†c. 304'
),
(
  'saint-justina-of-antioch',
  'Saint Justina of Antioch',
  'Virgin of Antioch who resisted the spells of the magician Cyprian, won him to Christ and was martyred with him around 304.',
  'Saint Justina was a virgin of Antioch who suffered martyrdom around the year 304, under the emperor Diocletian, together with Saint Cyprian. Her legend relates that she was the daughter of a pagan priest, was converted with her parents by the preaching of a deacon named Praylius, and consecrated her virginity to God. A suitor named Aglaides engaged the magician Cyprian to overcome her resistance, but she repelled every assault of sorcery by prayer and the sign of the cross, so that Cyprian himself abandoned his arts and became a Christian. Denounced during the persecution, both were tortured at Damascus and beheaded at Nicomedia. Their relics were venerated at Rome in the Lateran baptistery. The traditional Roman calendar commemorates Saints Cyprian and Justina on 26 September. She is distinct from Saint Justina of Padua, virgin martyr, commemorated on 7 October.',
  '†c. 304'
)
) AS x(slug, name, short_description, full_biography, life_label)
ON s.slug = x.slug
ON CONFLICT (saint_id, locale_code) DO UPDATE SET
  name = EXCLUDED.name,
  short_description = EXCLUDED.short_description,
  full_biography = EXCLUDED.full_biography,
  life_label = EXCLUDED.life_label;

-- OCTOBER
INSERT INTO saint_translations (saint_id, locale_code, name, short_description, full_biography, life_label)
SELECT s.id, 'en', x.name, x.short_description, x.full_biography, x.life_label
FROM saints s
JOIN (VALUES
(
  'saint-placidus',
  'Saint Placidus',
  'Youthful disciple of Saint Benedict, rescued from drowning by Saint Maurus, venerated as a martyr together with his companions in the sixth century.',
  'Saint Placidus was the son of the Roman patrician Tertullus, who entrusted him as a boy to Saint Benedict at Subiaco. Saint Gregory the Great relates in his Dialogues how the young monk fell into the lake while drawing water and was saved by Saint Maurus, who, at Benedict''s command, ran across the surface of the water to pull him out. According to a later tradition, Placidus was sent to found a monastery at Messina in Sicily, where he was put to death with his brothers Eutychius and Victorinus, his sister Flavia and some thirty companions by pirates around the year 541. Modern scholars regard this martyrdom account as legendary, but the Roman liturgy honours Placidus and his companions as martyrs. Their feast is kept on 5 October in the traditional Roman calendar.',
  '†c. 541'
),
(
  'saint-apuleius',
  'Saint Apuleius',
  'Martyr honoured at Rome on 7 October with Saint Marcellus, according to legend a convert of Saint Peter.',
  'Saint Apuleius is a martyr commemorated at Rome together with Saint Marcellus on 7 October. His name is found in the earliest Roman liturgical books and in the Martyrology of Saint Jerome, which testifies to a very ancient cult, but no authentic account of his life or martyrdom survives. The legendary Acts of Saints Nereus and Achilleus make him and Marcellus former followers of Simon Magus who were won over to Christianity by the Apostle Peter and later gave their lives for Christ. Their relics were venerated in Rome, and in the Middle Ages they were believed to rest in the church of Santa Maria in Via Lata. The traditional Roman calendar commemorates Saints Marcellus and Apuleius, martyrs, on 7 October, together with Saints Sergius and Bacchus, within the feast of the Most Holy Rosary of the Blessed Virgin Mary.',
  'Martyr'
),
(
  'saint-bacchus',
  'Saint Bacchus',
  'Roman officer and companion of Saint Sergius, scourged to death for the faith in Syria around 303.',
  'Saint Bacchus was a Roman soldier and officer, inseparable companion of Saint Sergius, with whom he served under the emperor Maximian. When the two refused to enter a temple of Jupiter and offer sacrifice, they were publicly humiliated, being paraded in women''s garments through the city, and then sent to Antiochus, governor of Euphratensis in Syria, for judgment. Bacchus was scourged so savagely that he died under the blows, at Barbalissus on the Euphrates, around the year 303. According to his Passion, he appeared afterwards to Sergius to encourage him to persevere until death. The cult of Sergius and Bacchus spread rapidly throughout the East and West, and the emperor Justinian dedicated a famous church to them in Constantinople. The traditional Roman calendar commemorates them, with Saints Marcellus and Apuleius, on 7 October.',
  '†c. 303'
),
(
  'saint-marcellus-of-rome-october',
  'Saint Marcellus',
  'Martyr venerated at Rome on 7 October together with Saint Apuleius, honoured in the Roman liturgy since antiquity.',
  'Saint Marcellus is a martyr honoured at Rome together with Saint Apuleius on 7 October. Little reliable information about him survives. According to the legendary Acts of Saints Nereus and Achilleus, Marcellus and Apuleius were disciples of Simon Magus who were converted by the preaching of Saint Peter and later suffered martyrdom for the faith; their bodies were said to have been buried near Rome. Their names appear in the ancient Roman sacramentaries and martyrologies, which shows that their cult at Rome is of great antiquity, even if the details of their lives are not historically secure. The traditional Roman calendar commemorates Saints Marcellus and Apuleius, martyrs, on 7 October, alongside Saints Sergius and Bacchus and the feast of the Most Holy Rosary. This Marcellus should not be confused with Pope Saint Marcellus I, commemorated on 16 January, nor with Saint Marcellus the centurion.',
  'Martyr'
),
(
  'saint-mark-pope',
  'Saint Mark',
  'Pope for a few months in 336, who built two Roman basilicas and established the rights of the bishop of Ostia to consecrate the pope.',
  'Saint Mark was bishop of Rome from 18 January to 7 October 336, succeeding Saint Sylvester I. A Roman by birth, he had probably served for many years among the Roman clergy under Pope Sylvester and is perhaps the Mark mentioned in a letter of Constantine. During his brief pontificate he is credited with founding two churches: a basilica on the Via Ardeatina, where he was buried in the cemetery of Balbina, and the titular church in the city that still bears his name, San Marco, near the Capitol. He is also said to have granted the bishop of Ostia the pallium and the privilege of consecrating newly elected popes. He died peacefully and is venerated as a confessor. The traditional Roman calendar commemorates him on 7 October. He should be distinguished from Saint Mark the Evangelist, whose feast is on 25 April.',
  '†336'
),
(
  'saint-sergius',
  'Saint Sergius',
  'High-ranking Roman officer who, with his friend Bacchus, confessed Christ before the emperor and was beheaded at Resafa in Syria around 303.',
  'Saint Sergius was an officer of the Roman army, said to have held a position of honour at the court of the emperor Maximian, together with his close friend Saint Bacchus. When they refused to take part in sacrifices to Jupiter, their Christian faith was exposed; they were stripped of their military insignia, dressed in women''s clothing and paraded through the streets in mockery. They were then sent to Antiochus, governor of the province of Euphratensis, who had them cruelly tortured. After Bacchus had died under the scourge, Sergius was made to walk in shoes studded with nails and was finally beheaded at Resafa, around the year 303. Resafa, later renamed Sergiopolis, became one of the greatest pilgrimage centres of the Christian East. The traditional Roman calendar commemorates Saints Sergius, Bacchus, Marcellus and Apuleius on 7 October.',
  '†c. 303'
),
(
  'saint-edward-the-confessor',
  'Saint Edward the Confessor',
  'Last Anglo-Saxon king of England before the Conquest, venerated for his piety, justice, and the foundation of Westminster Abbey.',
  'Edward was born around 1003, son of King Ethelred the Unready. After decades of exile in Normandy, he was recalled to the English throne in 1042. His reign was characterized by piety, the promotion of ecclesiastical reform, and a reputation for miracle-working and healing. He rebuilt Westminster Abbey, which was consecrated shortly before his death in January 1066. Though childless—tradition holds he and his wife Edith lived chastely—he left England a united kingdom. He died on January 5, 1066, and was canonized by Alexander III in 1161. His body, translated to a shrine in Westminster Abbey in 1163 by Thomas Becket, remains there today.',
  '1003–1066'
),
(
  'saint-hilarion',
  'Saint Hilarion',
  'Father of Palestinian monasticism, disciple of Saint Anthony the Great, who brought the eremitic life from Egypt to the Holy Land.',
  'Hilarion was born around 291 near Gaza in a pagan family. Sent to Alexandria for education, he encountered Christianity and converted. Hearing of Anthony the Great in Egypt, he visited him and then returned to Palestine to live as a hermit in the desert near Gaza. His holiness attracted many disciples and he became the founder of Palestinian monasticism. His fame spread throughout the East, and Jerome wrote a biography celebrating him as the equal of Anthony. Harassed by pilgrims and unwanted attention, he moved repeatedly—to Egypt, Dalmatia, Cyprus—always seeking solitude. He died in Cyprus around 371. His life is known chiefly through Jerome''s Life of Hilarion.',
  'c. 291–371'
),
(
  'saint-ursula',
  'Saint Ursula',
  'Virgin martyr of Cologne, according to legend a British princess slain by the Huns with her companions around 383.',
  'Saint Ursula is venerated as a virgin martyr of Cologne, where an inscription of the fourth or fifth century records that a church was rebuilt in honour of holy virgins who had been martyred on the spot. The later legend, which grew to enormous proportions in the Middle Ages, makes Ursula the daughter of a Christian king of Britain who, to delay an unwanted marriage, set out on a pilgrimage to Rome with a great company of maidens, traditionally numbered at eleven thousand. On their return journey down the Rhine they were massacred by the Huns at Cologne, Ursula herself being killed by an arrow, around the year 383. The devotion to Saint Ursula was widespread, and in 1535 Saint Angela Merici placed her new religious institute, the Ursulines, under her patronage. The traditional Roman calendar commemorates Saint Ursula and her companions, virgins and martyrs, on 21 October, together with Saint Hilarion.',
  '†c. 383'
),
(
  'saint-chrysanthus',
  'Saint Chrysanthus',
  'Roman martyr of Alexandrian origin who converted his wife Daria and was buried alive with her on the Via Salaria around 283.',
  'Saint Chrysanthus was, according to his Acts, the son of a noble Egyptian named Polemius who settled in Rome under the emperor Numerian. Having read the Gospels, he was instructed and baptised by a priest named Carpophorus. To turn him from Christianity his father arranged his marriage to Daria, a learned pagan priestess of Minerva; instead, Chrysanthus converted his bride, and the two agreed to live in continence and devote themselves to winning others to Christ. Denounced to the tribune Claudius, who was himself converted with his household, they were finally condemned and buried alive in a sandpit on the Via Salaria, around the year 283. Their tomb became a venerated shrine, visited by Saint Gregory of Tours. The traditional Roman calendar commemorates Saints Chrysanthus and Daria, martyrs, on 25 October.',
  '†c. 283'
),
(
  'saint-daria',
  'Saint Daria',
  'Pagan priestess of Rome converted by her husband Chrysanthus, buried alive with him as a martyr around 283.',
  'Saint Daria was a young Roman woman, said to have been a priestess of Minerva, who was given in marriage to Chrysanthus in the hope of drawing him back to paganism. Instead he converted her to the Christian faith, and the couple lived together in chastity, giving themselves to prayer and to the instruction of others. Daria''s apostolate among the women of Rome drew the attention of the authorities. According to her Acts, she was placed in a brothel, where she was protected by a lion that escaped from the amphitheatre, and after further torments she and Chrysanthus were condemned to be buried alive in a sandpit on the Via Salaria, around the year 283. Their relics were later translated and are venerated in several places, notably at Reggio Emilia. The traditional Roman calendar commemorates Saints Chrysanthus and Daria, martyrs, on 25 October.',
  '†c. 283'
),
(
  'saint-evaristus',
  'Saint Evaristus',
  'Fourth successor of Saint Peter, bishop of Rome around 97 to 107, venerated as a martyr.',
  'Saint Evaristus was the fifth bishop of Rome, succeeding Saint Clement I and governing the Church for about eight years, from around 97 to around 107, during the reigns of Trajan. According to the Liber Pontificalis he was a Greek, the son of a Jew of Bethlehem. The same source attributes to him the division of Rome into parishes or titular churches assigned to priests, and the appointment of seven deacons to assist the bishop, though these notices probably reflect later organisation. Nothing certain is known of the circumstances of his death, but the Roman tradition venerates him as a martyr, and he is said to have been buried near Saint Peter on the Vatican hill. The traditional Roman calendar commemorates him on 26 October. He should not be confused with other early bishops of the same name.',
  '†c. 107'
)
) AS x(slug, name, short_description, full_biography, life_label)
ON s.slug = x.slug
ON CONFLICT (saint_id, locale_code) DO UPDATE SET
  name = EXCLUDED.name,
  short_description = EXCLUDED.short_description,
  full_biography = EXCLUDED.full_biography,
  life_label = EXCLUDED.life_label;

-- NOVEMBER
INSERT INTO saint_translations (saint_id, locale_code, name, short_description, full_biography, life_label)
SELECT s.id, 'en', x.name, x.short_description, x.full_biography, x.life_label
FROM saints s
JOIN (VALUES
(
  'saint-felicity-of-rome',
  'Saint Felicity of Rome',
  'Roman widow and martyr, mother of the Seven Holy Brothers, put to death after witnessing the execution of her sons.',
  'Felicity was a wealthy Roman widow who, according to her Acts, devoted herself to prayer and good works after the death of her husband and raised her seven sons in the Christian faith. Denounced to the Emperor Antoninus Pius by pagan priests, she was brought before the prefect Publius with her sons and urged them to remain steadfast rather than sacrifice to the gods. She watched each of them die—Januarius, Felix, Philip, Sylvanus, Alexander, Vitalis and Martial—and was herself beheaded some months later, around 165 AD. She was buried in the cemetery of Maximus on the Via Salaria. Distinct from Saint Felicity of Carthage, the companion of Perpetua, she was commemorated in the traditional Roman calendar on November 23, while her sons were honored on July 10.',
  '†c. 165'
),
(
  'saint-agricola-of-bologna',
  'Saint Agricola of Bologna',
  'Christian nobleman of Bologna, crucified around 304 after the martyrdom of his slave Vitalis, whom he had led to the faith.',
  'Saint Agricola was a Christian of Bologna of noble rank who, during the persecution of Diocletian around the year 304, was arrested together with his slave Vitalis, whom he had instructed in the Christian faith. The persecutors tortured Vitalis to death first, hoping that the sight would shake Agricola''s resolve; but he remained steadfast and was put to death by crucifixion, his body pierced with many nails. The two were buried together in the Jewish cemetery of Bologna. In 393 Saint Ambrose, present at the city for the consecration of a bishop, discovered their remains and transferred part of them to Florence, where he placed them in a church built by the widow Juliana; he recounts their story in his work on virginity. Their basilica in Bologna is now part of the Santo Stefano complex. The traditional Roman calendar commemorates Saints Vitalis and Agricola on 4 November.',
  '†c. 304'
),
(
  'saint-vitalis-of-bologna',
  'Saint Vitalis of Bologna',
  'Slave of Agricola and martyr of Bologna under Diocletian around 304, whose relics were discovered by Saint Ambrose.',
  'Saint Vitalis of Bologna was a slave in the household of Agricola, a Christian of Bologna, with whom he shared both the faith and the crown of martyrdom during the persecution of Diocletian, around the year 304. Vitalis was martyred first, after enduring such torments that, in the words of Saint Ambrose, there was no part of his body left unwounded. His master Agricola was then crucified. Their bodies were buried in the Jewish cemetery of the city and were discovered by Saint Ambrose in 393, who brought some of the relics to Florence and later described their martyrdom in his treatise on virginity. Saint Paulinus of Nola also obtained a portion of their relics. The traditional Roman calendar commemorates Saints Vitalis and Agricola on 4 November, with Saint Charles Borromeo. This Vitalis is distinct from Saint Vitalis of Ravenna, commemorated on 28 April.',
  '†c. 304'
),
(
  'saint-theodore-tiro',
  'Saint Theodore Tiro',
  'Young soldier of the Roman army who set fire to a temple of Cybele and was burned to death at Amasea in Pontus around 306.',
  'Saint Theodore Tiro, that is "the Recruit", was a young soldier recently enrolled in the Roman legion stationed at Amasea in Pontus. When the edicts of Galerius and Maximinus required soldiers to sacrifice to the gods, he openly confessed himself a Christian. Given time to reconsider, he instead set fire to the temple of Cybele, the mother of the gods, in the city. He was then tortured and, remaining constant, was burned alive in a furnace, around the year 306. His body was taken to Euchaita, which became a great centre of pilgrimage, and Saint Gregory of Nyssa preached a panegyric at his shrine. His cult spread very early to the West, where a church was dedicated to him at Rome at the foot of the Palatine. The traditional Roman calendar commemorates him on 9 November, together with the Dedication of the Archbasilica of the Most Holy Saviour. He is distinct from Saint Theodore Stratelates, the General.',
  '†c. 306'
),
(
  'saint-nympha',
  'Saint Nympha',
  'Virgin martyr of Palermo in Sicily, honoured in Rome together with Saints Tryphon and Respicius.',
  'Saint Nympha is a virgin martyr venerated at Palermo in Sicily, of whom she is one of the patronesses. According to one tradition she was martyred in her native city in the fourth century during the persecution of Diocletian; another account makes her flee Sicily at the time of the Gothic invasions and die in Italy near Savona in the sixth century. Her relics were brought to Rome and, in the Middle Ages, were placed in the church of the Holy Spirit in Sassia together with those of Saints Tryphon and Respicius, so that the three came to be celebrated on the same day although their lives had no historical connection. The traditional Roman calendar commemorates Saints Tryphon, Respicius and Nympha, martyrs, on 10 November, within the feast of Saint Andrew Avellino. In Palermo her feast is also kept locally with that of the city''s other patronesses.',
  '4th century'
),
(
  'saint-respicius',
  'Saint Respicius',
  'Martyr venerated together with Saint Tryphon, said to have been a tribune converted by the constancy of Tryphon under Decius around 250.',
  'Saint Respicius is a martyr honoured together with Saint Tryphon. According to the later version of Tryphon''s Acts, he was a Roman tribune present at the trial of Tryphon at Nicaea who, moved by the courage of the young martyr under torture, declared himself a Christian and was executed with him, around the year 250, during the persecution of Decius. His name does not appear in the oldest Greek accounts of Tryphon, and historians think his association with Tryphon may have arisen from the joint veneration of their relics. In the Middle Ages his relics, together with those of Tryphon and of the virgin Nympha, were kept in Rome in the church of the Holy Spirit in Sassia, which spread their common cult in the Western Church. The traditional Roman calendar commemorates Saints Tryphon, Respicius and Nympha, martyrs, on 10 November, with Saint Andrew Avellino.',
  '†c. 250'
),
(
  'saint-tryphon',
  'Saint Tryphon',
  'Young Christian of Phrygia, a keeper of geese, martyred at Nicaea in the persecution of Decius around 250.',
  'Saint Tryphon was a young Christian from the village of Campsada near Apamea in Phrygia, who is said to have tended geese and to have been endowed from childhood with the gift of healing and of expelling demons. During the persecution of Decius he was arrested, brought to Nicaea in Bithynia and tried before the prefect Aquilinus. After refusing to sacrifice he was tortured, dragged through the city in winter, and finally condemned to be beheaded, dying around the year 250 before the sword could fall. His cult became very popular in the East, where he is invoked as a patron of gardeners and against pests. At Rome his relics were venerated with those of Respicius and Nympha in the church of the Holy Spirit in Sassia. The traditional Roman calendar commemorates Saints Tryphon, Respicius and Nympha on 10 November, together with Saint Andrew Avellino.',
  '†c. 250'
),
(
  'saint-mennas',
  'Saint Mennas',
  'Egyptian soldier in the Roman army, beheaded for the faith around 309, whose shrine in the Libyan desert became a great pilgrimage centre.',
  'Saint Mennas (Menas) was an Egyptian Christian who served as a soldier in the Roman army in Phrygia. When the persecution of Diocletian broke out he left the army and withdrew into the desert, but on the occasion of public games at Cotyaeum he came forward to proclaim his faith openly. He was tortured and beheaded, around the year 309. His body was brought back to Egypt and buried in the desert of Mareotis, south-west of Alexandria, where a great basilica and city, Abu Mena, arose around his tomb; pilgrims carried home small clay flasks of oil or water from his shrine, which have been found throughout the Mediterranean world. He is one of the most popular saints of the Coptic Church. The traditional Roman calendar commemorates him on 11 November, together with Saint Martin of Tours.',
  '†c. 309'
),
(
  'saint-didacus-of-alcala',
  'Saint Didacus of Alcala',
  'Franciscan lay brother who lived among the simple and the poor, venerated for miraculous healings and the odor of sanctity.',
  'Diego of Alcala (Didacus is the Latin form of Diego) was born around 1400 in San Nicolas del Puerto, Andalusia. He entered the Franciscan order as a lay brother, never seeking ordination. He served as a missionary in the Canary Islands and later in various Spanish friaries. His life was one of radical simplicity, manual labor, and contemplative prayer. He was stationed at the friary of Alcala de Henares, where he cared for the sick with great tenderness. He died there on November 12, 1463. His body remained incorrupt, and in 1562 Prince Don Carlos of Spain was reportedly cured from a mortal head wound after Didacus''s incorrupt body was laid beside him. Pius V canonized him in 1588.',
  'c. 1400–1463'
),
(
  'saint-gregory-thaumaturgus',
  'Saint Gregory Thaumaturgus',
  'Bishop of Neocaesarea in Pontus, student of Origen, whose miracles were so celebrated he earned the surname "Wonder-Worker."',
  'Gregory was born around 213 into a pagan noble family in Neocaesarea (modern Niksar, Turkey). He studied under Origen at Caesarea, where his conversion to Christianity was effected by that great teacher. Returning to Pontus, he reluctantly accepted the episcopate and set about evangelizing the region. According to tradition, he found seventeen Christians in Neocaesarea at his arrival and left only seventeen pagans at his death. His miracles—moving a mountain, diverting a river, healing the sick—gave him his surname Thaumaturgus (Wonder-Worker). He composed a celebrated Creed, the first such personal formulation of Trinitarian doctrine, and received a vision of the Virgin and Saint John the Evangelist. Gregory of Nyssa wrote his biography, celebrating him as the greatest bishop of the East after the apostolic age.',
  'c. 213–270'
),
(
  'saint-felix-of-valois',
  'Saint Felix of Valois',
  'French hermit and co-founder with John of Matha of the Order of the Most Holy Trinity for the ransom of captives.',
  'Felix of Valois was born around 1127, traditionally of the royal house of France. He lived as a hermit in the forest of Cerfroid near Meaux, where he was discovered by John of Matha around 1193. Together they received a vision of a white stag with a red and blue cross—the Trinitarian symbol—which they interpreted as a heavenly sign to found an order dedicated to ransoming Christian captives from the Moors. Traveling to Rome, they obtained papal approval from Innocent III in 1198 for the Order of the Most Holy Trinity. Felix helped establish the first Trinitarian house at Cerfroid and continued as a contemplative hermit within the order. He died around 1212. The Trinitarians regard him as co-founder with John of Matha.',
  'c. 1127–1212'
),
(
  'saint-chrysogonus',
  'Saint Chrysogonus',
  'Roman martyr beheaded at Aquileia under Diocletian around 304, named in the Roman Canon of the Mass.',
  'Saint Chrysogonus was a Roman Christian, according to his legendary Acts the teacher and spiritual guide of Saint Anastasia, to whom he wrote letters of encouragement during her sufferings. Arrested in the persecution of Diocletian, he was imprisoned at Rome and then taken to Aquileia, where he was tried before the emperor himself, refused to sacrifice and was beheaded; his body was thrown into the sea and recovered by the priest Zoilus. His death is placed around the year 304. His cult is very ancient: he has a titular church in Trastevere, San Crisogono, dating from the fourth or fifth century, and his name is inscribed in the Roman Canon of the Mass among the martyrs invoked after the consecration. The traditional Roman calendar commemorates him on 24 November, together with Saint John of the Cross.',
  '†c. 304'
),
(
  'saint-peter-of-alexandria',
  'Saint Peter of Alexandria',
  'Bishop of Alexandria from 300, opponent of Arius and author of penitential canons, beheaded in 311 as the last martyr of the Diocletianic persecution.',
  'Saint Peter became bishop of Alexandria in 300, succeeding Theonas, and governed the Church of Egypt through the whole of the great persecution. He showed moderation towards those who had lapsed, issuing in 306 a series of penitential canons that were later received into the law of the Eastern Church, and he resisted the rigorist Meletius of Lycopolis, whom he deposed. He also excommunicated Arius, then a deacon, perceiving the dangers of his teaching. Having governed his flock in hiding during the worst years, he was suddenly arrested on the orders of the emperor Maximinus Daia and beheaded in November 311, without trial, so that he is called in the East "the seal of the martyrs", the last to die at Alexandria. The traditional Roman calendar commemorates him on 26 November, with Saint Sylvester the Abbot. He is distinct from the later Alexandrian bishop Peter II.',
  '†311'
),
(
  'saint-sylvester-gozzolini',
  'Saint Sylvester Gozzolini',
  'Founder of the Silvestrine Benedictines, who withdrew from cathedral life to the wilderness of Monte Fano after meditating on a corpse.',
  'Sylvester Gozzolini was born in 1177 in Osimo in the Marches. He studied canon law and theology at Bologna and Padua, then became a cathedral canon at Osimo. A sermon on the corruption of the clergy deeply disturbed him; the sight of the decaying corpse of a bishop intensified his revulsion at worldly ambition. Around 1227 he withdrew to the solitude of Monte Fano near Fabriano, where disciples gathered around him. In 1231 he organized them as a Benedictine congregation with an austere rule, which became known as the Silvestrines. He governed his congregation until his death in 1267 at the age of ninety. The Silvestrine congregation he founded still exists and maintains monasteries in Italy, India, Sri Lanka, and elsewhere. Clement VIII canonized him in 1598.',
  'c. 1177–1267'
),
(
  'saint-saturninus-of-toulouse',
  'Saint Saturninus of Toulouse',
  'First bishop and martyr of Toulouse, dragged to death by a bull in the third century, one of the earliest missionaries to Gaul.',
  'Saturninus (Sernin in the local language) is venerated as the first bishop of Toulouse and one of the evangelists of Roman Gaul. According to tradition, he was sent from Rome in the third century and established the Christian community at Toulouse. He was martyred around 257 during the reign of Decius or Valerian. The manner of his death was dramatic: he was dragged down the steps of the Capitol in Toulouse by a bull that had been led there for sacrifice, his head split open and his body torn apart. The enormous Romanesque Basilica of Saint-Sernin in Toulouse—one of the major pilgrimage churches on the road to Compostela—was built over the site of his burial and bears his name. He is the patron saint of Toulouse.',
  '†c. 257'
),
(
  'saint-andrew-avellino',
  'Saint Andrew Avellino',
  'Theatine priest of Naples, master novice-director and mystic who died at the altar while celebrating Mass.',
  'Lancelot Avellino was born in 1521 in Castronuovo, Basilicata. He practiced law before being ordained a priest. After breaking a promise thoughtlessly he resolved never again to speak an untruth, and this led him to enter the Theatine order in Naples in 1556, taking the name Andrew. He became a renowned spiritual director, forming numerous souls including Saint Charles Borromeo, who had him brought to Milan. He returned to Naples and spent decades as novice master and preacher, drawing vast crowds. He reportedly had the gift of reading consciences and of prophecy. On November 10, 1608, while beginning Mass, he suffered a stroke and died before the altar—a death he had long foretold and desired. Alexander VIII canonized him in 1712.',
  '1521–1608'
)
) AS x(slug, name, short_description, full_biography, life_label)
ON s.slug = x.slug
ON CONFLICT (saint_id, locale_code) DO UPDATE SET
  name = EXCLUDED.name,
  short_description = EXCLUDED.short_description,
  full_biography = EXCLUDED.full_biography,
  life_label = EXCLUDED.life_label;

-- DECEMBER
INSERT INTO saint_translations (saint_id, locale_code, name, short_description, full_biography, life_label)
SELECT s.id, 'en', x.name, x.short_description, x.full_biography, x.life_label
FROM saints s
JOIN (VALUES
(
  'saint-giles-abbot',
  'Saint Giles',
  'Seventh-century hermit of Provence, patron of the poor, crippled, and outcast, whose shrine in southern France became a major pilgrimage site.',
  'Giles (Aegidius in Latin) was, according to tradition, a Greek or Athenian of noble birth who came to Gaul in the late seventh century to live as a hermit. He settled in a forest near the mouth of the Rhone, where he lived for years in solitude, nourished—it was said—by the milk of a hind. The hind''s flight from hunters led a Visigoth king to the hermit, and the king''s reverence for Giles led to the founding of a monastery at the site, over which Giles presided as abbot. He died around 710. His tomb at Saint-Gilles-du-Gard in Languedoc became one of the major pilgrimage centers of medieval Europe, visited by thousands on their way to Compostela. He was invoked especially for the poor, crippled, lepers, and nursing mothers, and is one of the Fourteen Holy Helpers.',
  'c. 640–710'
),
(
  'saint-bibiana',
  'Saint Bibiana',
  'Roman virgin and martyr of the fourth century, tied to a column and beaten to death, patron of epileptics and headache sufferers.',
  'Bibiana (also known as Viviana) was a Roman Christian maiden who suffered martyrdom, according to tradition, around 363 during the persecution of Julian the Apostate. Her Acts describe how her family was destroyed: her father Flavian, a former prefect, was branded with a hot iron and left to die; her mother Dafrosa was beheaded; and Bibiana and her sister Demetria were left without resources to renounce their faith by want. Demetria died of shock at the judge''s feet; Bibiana was tied to a column and beaten with leaded cords until dead. Pope Simplicius built a basilica over her burial place on the Esquiline Hill. Pope Urban VIII renovated it in 1625 and commissioned the famous statue of the saint by Bernini, which still stands in the church. She is invoked against headaches and epilepsy.',
  '†c. 363'
),
(
  'saint-sabbas',
  'Saint Sabbas',
  'Cappadocian monk, founder of the Great Lavra near Jerusalem and organiser of Palestinian monasticism, who died in 532 at the age of ninety-three.',
  'Saint Sabbas, called the Sanctified, was born in 439 at Mutalasca in Cappadocia. He entered a monastery as a boy, came to Palestine at eighteen, and lived under Saint Euthymius and then as a hermit in the Kidron valley. The disciples who gathered round him became the Great Lavra, later called Mar Saba, founded in 483, which is still inhabited. In 492 the patriarch of Jerusalem made him archimandrite of all the hermits of Palestine. Sabbas founded several other monasteries, defended the Council of Chalcedon against the Monophysites, and twice journeyed to Constantinople to plead with the emperors on behalf of the Church of Palestine. He died on 5 December 532. The monastic rule, the Typikon, associated with his lavra shaped the liturgy of the Byzantine Church. The traditional Roman calendar commemorates him as an abbot on 5 December. He is distinct from Saint Sabbas the Goth, martyr.',
  '439–532'
),
(
  'saint-melchiades',
  'Saint Melchiades',
  'African pope from 311 to 314, who saw the Church''s peace under Constantine and presided over the first Roman synod against the Donatists.',
  'Saint Melchiades (Miltiades) was a native of Africa who became bishop of Rome on 2 July 311, after a vacancy that followed the death of Eusebius. His pontificate coincided with the end of the persecutions: the edict of toleration of Galerius was followed by the victory of Constantine at the Milvian Bridge in 312 and by the recovery of confiscated Church property. Constantine gave him the Lateran palace, in which, in October 313, Melchiades presided over a synod of bishops that condemned Donatus and upheld Caecilian as lawful bishop of Carthage, the first act of the long struggle with Donatism. He died on 10 January 314 and was buried in the cemetery of Callixtus. Although he died in peace, the Roman liturgy long styled him a martyr because of his sufferings in the persecution. The traditional Roman calendar commemorates him on 10 December. Saint Augustine praised him as a true son of peace.',
  '†314'
),
(
  'saint-anastasia',
  'Saint Anastasia',
  'Roman matron martyred at Sirmium under Diocletian, commemorated at the second Mass of Christmas and named in the Roman Canon.',
  'Anastasia was, according to tradition, a noble Roman woman, married to a pagan, who devoted herself to assisting imprisoned Christians during the persecution of Diocletian. Arrested for her faith, she was taken to Sirmium in Pannonia, where she was burned alive around 304. Her relics were later brought to Constantinople and her cult spread widely in the East and in Rome, where the titular church of Sant''Anastasia at the foot of the Palatine bears her name. Because the Byzantine court celebrated her feast on December 25, the pope stationed at her church for the Mass at Dawn on Christmas Day, and her commemoration has remained in the second Mass of Christmas ever since. She is named in the Nobis quoque peccatoribus of the Roman Canon. A widow rather than a virgin, she is honored simply as a martyr.',
  '†c. 304'
)
) AS x(slug, name, short_description, full_biography, life_label)
ON s.slug = x.slug
ON CONFLICT (saint_id, locale_code) DO UPDATE SET
  name = EXCLUDED.name,
  short_description = EXCLUDED.short_description,
  full_biography = EXCLUDED.full_biography,
  life_label = EXCLUDED.life_label;

-- Translations without a seeded saint (kept for later)
-- INSERT INTO saint_translations (saint_id, locale_code, name, short_description, full_biography, life_label)
-- SELECT s.id, 'en', x.name, x.short_description, x.full_biography, x.life_label
-- FROM saints s
-- JOIN (VALUES
-- (
--   'the-forty-martyrs-of-sebaste',
--   'The Forty Martyrs of Sebaste',
--   'Forty Roman soldiers who were left to die on a frozen lake in Armenia in 320 for refusing to renounce Christianity.',
--   'The Forty Martyrs of Sebaste were soldiers of the Thunderbolt Legion stationed at Sebaste (modern Sivas, Turkey) who refused to renounce Christianity under the Emperor Licinius. Around 320 AD, in the depths of winter, they were stripped naked and forced onto a frozen lake, while warm baths were kept ready on the shore for any who apostatized. One soldier broke and ran to the shore, but a guard, moved by the steadfastness of the others, threw off his clothes and took his place, dying with the thirty-nine. Their frozen bodies were burned and the ashes cast into the river to prevent veneration. However, Christians recovered their remains, and their cult spread rapidly. Basil the Great, Gregory of Nyssa, and John Chrysostom all preached sermons in their honor. They are among the most celebrated martyrs of the Eastern Church.',
--   '†320'
-- )
-- ) AS x(slug, name, short_description, full_biography, life_label)
-- ON s.slug = x.slug
-- ON CONFLICT (saint_id, locale_code) DO UPDATE SET
--   name = EXCLUDED.name,
--   short_description = EXCLUDED.short_description,
--   full_biography = EXCLUDED.full_biography,
--   life_label = EXCLUDED.life_label;


-- ==========================================
-- TRADUCTIONS - FRANÇAIS
-- ==========================================

-- JANVIER
INSERT INTO saint_translations (saint_id, locale_code, name, short_description, full_biography, life_label)
SELECT s.id, 'fr', x.name, x.short_description, x.full_biography, x.life_label
FROM saints s
JOIN (VALUES
(
  'saint-telesphorus',
  'Saint Télesphore',
  'Pape et martyr de l’Église primitive, successeur de saint Pierre au IIe siècle, mort pour sa foi.',
  'Télesphore était d’origine grecque et fut évêque de Rome vers 125-136 apr. J.-C. Selon saint Irénée de Lyon, il est le seul pape du IIe siècle dont le martyre soit historiquement attesté. Son pontificat vit grandir l’Église malgré les persécutions romaines. On lui attribue l’introduction du Gloria in Excelsis dans la messe ainsi que l’établissement d’un jeûne préparatoire à Pâques. Il fut exécuté sous l’empereur Hadrien, devenant ainsi un témoin de la foi qu’il avait guidée.',
  '† v. 136'
),
(
  'saint-hyginus',
  'Saint Hygin',
  'Pape des premiers siècles et martyr, qui gouverna l’Église de Rome vers 136-142 apr. J.-C.',
  'Hygin était un philosophe grec qui devint le neuvième évêque de Rome, succédant à Télesphore vers 136 apr. J.-C. Son pontificat est associé à la première organisation du clergé romain en différents degrés ainsi qu’à l’établissement du rôle de parrain et de marraine dans le baptême. Il dut faire face aux premiers maîtres gnostiques actifs à Rome, notamment Valentin et Cerdon. Vénéré comme martyr par la tradition, il est inscrit au Martyrologe romain, bien que les preuves historiques de son martyre soient moins certaines que celles concernant son prédécesseur.',
  '† v. 142'
),
(
  'saint-felix-of-nola',
  'Saint Félix de Nole',
  'Prêtre du IIIe siècle à Nole, en Campanie, qui souffrit pour sa foi durant la persécution de Dèce et mourut en paix vers 260.',
  'Saint Félix de Nole était un prêtre de Nole, près de Naples, au IIIe siècle. Selon le récit conservé par saint Paulin de Nole, il fut emprisonné et torturé durant la persécution de Dèce, s’échappa miraculeusement, puis se cacha de ses poursuivants jusqu’à la fin des persécutions. Par humilité, il refusa l’épiscopat de Nole et passa le reste de sa vie dans la pauvreté, mourant vers l’an 260. Bien qu’il ne soit pas mort de mort violente, la tradition romaine l’honore comme martyr en raison des souffrances qu’il endura. Son tombeau à Nole devint un célèbre lieu de pèlerinage. Sa fête est célébrée le 14 janvier dans le calendrier romain traditionnel, en mémoire de saint Félix, prêtre et martyr, conjointement avec saint Hilaire. Il ne faut pas le confondre avec saint Félix de Nole, évêque et martyr, commémoré le 15 novembre.',
  '† v. 260'
),
(
  'saint-maurus-abbot',
  'Saint Maur',
  'Abbé bénédictin, premier disciple de saint Benoît, qui aurait marché sur les eaux pour sauver un jeune novice de la noyade.',
  'Maur est né vers 512 apr. J.-C. dans une noble famille romaine et fut confié dès son enfance à saint Benoît, à Subiaco. Il devint le disciple préféré du saint patriarche, qui l’envoya en Gaule vers 543 afin d’y établir la règle bénédictine. Il fonda le monastère de Glanfeuil (Saint-Maur-sur-Loire), en France, contribuant à répandre la règle de saint Benoît dans toute la région. Le célèbre épisode rapporté dans les Dialogues de saint Grégoire le Grand raconte comment Maur, sur l’ordre de Benoît, courut à la surface d’un lac pour sauver de la noyade le jeune Placide. Il accomplit ce miracle sans en avoir conscience, l’attribuant entièrement à la prière de son maître. Son influence sur la christianisation de la Gaule fut considérable. La congrégation bénédictine de Saint-Maur, fondée au XVIIe siècle, prit son nom en son honneur.',
  'v. 512–584'
),
(
  'saint-paul-the-first-hermit',
  'Saint Paul, premier ermite',
  'Premier ermite chrétien connu, qui se réfugia dans le désert égyptien durant la persécution de Dèce et vécut près d’un siècle dans la solitude.',
  'Paul naquit vers 228 apr. J.-C. dans la région de la Thébaïde, en Égypte. Fuyant les persécutions romaines sous l’empereur Dèce, il se retira dans le désert et trouva refuge dans une grotte située près d’un palmier et d’une source. Selon saint Jérôme, qui écrivit sa biographie, Paul y vécut plus de quatre-vingt-dix ans dans la prière et le jeûne, miraculeusement nourri par un corbeau qui lui apportait chaque jour une demi-miche de pain. Saint Antoine le Grand, guidé par une vision, partit à sa recherche alors qu’il était déjà très âgé et le trouva proche de la mort. Les deux grands ermites se rencontrèrent brièvement. Après la mort de Paul, Antoine l’ensevelit dans un manteau offert par saint Athanase, tandis que deux lions auraient creusé sa tombe. Paul est vénéré comme le père du monachisme érémitique, ayant choisi le désert comme chemin vers Dieu avant même qu’Antoine ne le rende célèbre.',
  'v. 228–341'
),
(
  'saint-marcellus-i',
  'Saint Marcel Ier',
  'Pape et martyr qui dirigea l’Église durant les persécutions de Dioclétien et fut controversé en raison d’accusations d’apostasie.',
  'Marcel Ier fut évêque de Rome à partir de 308 environ jusqu’à sa mort, durant l’une des périodes les plus troublées des persécutions romaines sous Dioclétien. L’Église avait passé plusieurs années sans pape et, après son élection, Marcel dut relever l’immense défi de réorganiser une communauté profondément éprouvée. Certains, notamment les schismatiques donatistes, l’accusèrent d’avoir livré des livres sacrés ou d’avoir offert de l’encens devant des idoles durant les persécutions, bien que les preuves historiques à ce sujet soient controversées. Il fut expulsé de Rome et mourut peu après, probablement des suites des épreuves qu’il avait endurées. L’Église l’honore comme martyr et confesseur de la foi. Sa fête rappelle les souffrances de l’Église romaine à l’aube de l’époque constantinienne.',
  'v. 256–308'
),
(
  'saint-prisca',
  'Sainte Prisca',
  'Vierge et martyre vénérée à Rome depuis l’Antiquité, dont la fête figure parmi les plus anciennes du calendrier romain.',
  'Prisca est l’une des plus anciennes martyres vénérées par l’Église romaine. Une basilique située sur la colline de l’Aventin, à Rome, porte son nom depuis au moins le IVe siècle. Selon la tradition, elle était une jeune Romaine qui professa la foi chrétienne et fut martyrisée pour avoir refusé d’y renoncer, peut-être sous le règne de Claude ou d’un empereur ultérieur. Certaines traditions pieuses l’associent à Aquila et Priscille du Nouveau Testament, bien que les historiens considèrent généralement qu’il s’agit de personnes distinctes. Malgré le caractère légendaire d’une grande partie de son histoire, l’ancienneté de son culte est incontestable. Elle demeure un symbole de la foi de la première communauté chrétienne de Rome.',
  'IIIe siècle'
),
(
  'saint-abachum',
  'Saint Abachum',
  'Fils des saints Marius et Marthe, martyrisé à Rome vers 270 avec sa famille pour avoir enseveli des martyrs chrétiens.',
  'Abachum était le frère d’Audifax et le fils des nobles perses Marius et Marthe. Vers 270 apr. J.-C., sa famille se rendit à Rome par dévotion envers les tombeaux des apôtres. Ses membres se consacrèrent au service des chrétiens emprisonnés ainsi qu’à l’ensevelissement de ceux qui avaient été exécutés pour leur foi. Arrêté pour cette activité, Abachum fut torturé puis décapité avec son frère. Il est vénéré avec toute sa famille le 19 janvier, en témoignage de la foi familiale et du martyre.',
  '† v. 270'
),
(
  'saint-audifax',
  'Saint Audifax',
  'Fils des saints Marius et Marthe, martyrisé à Rome vers 270 avec sa famille pour avoir enseveli des martyrs chrétiens.',
  'Audifax était l’un des deux fils des nobles perses Marius et Marthe. Vers 270 apr. J.-C., il accompagna ses parents et son frère Abachum en pèlerinage à Rome, où toute la famille se consacra à prendre soin des chrétiens persécutés et à ensevelir les martyrs. Arrêté pour ces œuvres de charité, Audifax fut torturé puis décapité avec son frère. Il est honoré avec sa famille le 19 janvier dans le calendrier romain traditionnel.',
  '† v. 270'
),
(
  'saint-canute',
  'Saint Knut',
  'Roi Knut IV de Danemark, ardent défenseur de l’Église, assassiné dans une église à Odense en 1086 et vénéré comme martyr.',
  'Saint Knut (Canut) IV, né vers 1042, fut roi de Danemark de 1080 jusqu’à sa mort. Souverain pieux et énergique, il renforça l’Église dans son royaume, dota des églises et des monastères, imposa le paiement de la dîme et chercha à protéger les pauvres et le clergé contre les abus de la noblesse. Ses exigences, conjuguées à la préparation d’une expédition militaire contre l’Angleterre, provoquèrent une rébellion. Le 10 juillet 1086, il fut tué devant l’autel de l’église Saint-Alban d’Odense, où il s’était réfugié avec son frère Benoît et plusieurs compagnons. Considéré comme martyr, il fut canonisé par le pape Pascal II en 1101 et devint le saint patron du Danemark. Le calendrier romain traditionnel le commémore le 19 janvier avec les saints Marius, Marthe, Audifax et Abachum. Il ne faut pas le confondre avec son neveu, saint Knut Lavard, duc de Schleswig.',
  'v. 1042–1086'
),
(
  'saint-marius',
  'Saint Marius',
  'Noble perse venu en pèlerinage à Rome avec sa famille et martyrisé pour avoir enseveli des martyrs chrétiens.',
  'Marius était un noble perse qui, avec son épouse Marthe et leurs deux fils Audifax et Abachum, se rendit à Rome vers 270 apr. J.-C., attiré par sa dévotion envers les tombeaux des apôtres et les martyrs de son époque. La famille apportait son aide aux chrétiens condamnés aux travaux forcés dans les carrières et recueillait les reliques de ceux qui avaient été exécutés. Arrêtés en raison de leurs œuvres pieuses, ses membres furent torturés puis mis à mort. Marius lui-même fut brûlé vif. Son histoire, conservée dans des actes dont la valeur historique demeure incertaine, témoigne de la réalité des chrétiens perses qui vénéraient les martyrs romains. Il est honoré avec sa famille le 19 janvier.',
  '† v. 270'
),
(
  'saint-martha-of-persia',
  'Sainte Marthe',
  'Noble perse, épouse de saint Marius, martyrisée à Rome avec son époux et ses fils pour avoir secouru les chrétiens persécutés.',
  'Marthe était l’épouse du noble perse Marius et la mère d’Audifax et d’Abachum. Vers 270 apr. J.-C., toute la famille se rendit à Rome en pèlerinage aux tombeaux des apôtres et se consacra à l’assistance des chrétiens emprisonnés ainsi qu’à l’ensevelissement des corps des martyrs. Arrêtée pour ces activités, Marthe fut torturée puis, selon ses Actes, noyée. Elle est vénérée avec son époux et ses fils comme membre d’une famille unie dans la foi et le sacrifice. Elle doit être distinguée de sainte Marthe de Béthanie.',
  '† v. 270'
),
(
  'saint-anastasius-of-persia',
  'Saint Anastase de Perse',
  'Soldat perse converti au christianisme après avoir découvert la Vraie Croix, martyrisé par les Perses en 628.',
  'Anastase naquit en Perse et servit comme soldat dans l’armée du roi Khosro II, qui pilla Jérusalem en 614 et emporta la Vraie Croix. Profondément touché par les récits relatifs à la puissance de cette relique, il se rendit à Jérusalem, reçut le baptême chrétien et devint moine au monastère de Saint-Anastase, près de la ville. De retour en Perse pour évangéliser, il fut capturé par les autorités perses. Après plusieurs mois de torture et d’emprisonnement, ayant refusé de renier sa foi, il fut étranglé puis décapité le 22 janvier 628. Sa tête fut apportée à Rome et son culte se répandit rapidement en Orient comme en Occident. Il est l’un des premiers martyrs non romains à avoir été honoré liturgiquement dans toute l’Église universelle.',
  '† 628'
),
(
  'saint-emerentiana',
  'Sainte Émerentienne',
  'Vierge et martyre romaine, sœur de lait de sainte Agnès, lapidée alors qu’elle priait sur son tombeau vers 304.',
  'Sainte Émerentienne était une jeune Romaine du début du IVe siècle et la sœur de lait de sainte Agnès, les deux jeunes filles ayant été confiées à la même nourrice. Selon la tradition, elle était encore catéchumène lorsque Agnès fut martyrisée. Quelques jours plus tard, alors qu’elle priait et pleurait sur le tombeau d’Agnès, situé sur la Via Nomentana, elle fut découverte par des païens. Après leur avoir courageusement reproché leur cruauté, elle fut lapidée à mort vers l’an 304. L’Église considère qu’elle reçut le baptême dans son propre sang. Elle fut ensevelie près d’Agnès et ses reliques furent ensuite transférées dans la basilique Sainte-Agnès-hors-les-Murs. Sa fête est célébrée le 23 janvier dans le calendrier romain traditionnel, deux jours après celle de sainte Agnès, conjointement avec saint Raymond de Penyafort.',
  '† v. 304'
),
(
  'saint-peter-nolasco',
  'Saint Pierre Nolasque',
  'Fondateur de l’Ordre de Notre-Dame de la Merci (les Mercédaires), consacré au rachat des chrétiens captifs des Maures.',
  'Pierre Nolasque naquit vers 1189, probablement en Languedoc, en France, bien que la tradition catalane le présente comme originaire de Barcelone. Dès sa jeunesse, il fut profondément touché par le sort des chrétiens réduits en esclavage par les souverains musulmans d’Espagne et d’Afrique du Nord. Vers 1218, avec le soutien du roi Jacques Ier d’Aragon et du dominicain Raymond de Penyafort, il fonda l’Ordre de Notre-Dame de la Merci. Ses membres prononçaient un quatrième vœu, celui de se livrer eux-mêmes en otages si nécessaire pour obtenir la libération des captifs. Pierre entreprit personnellement plusieurs expéditions de rachat à Grenade et en Afrique du Nord, au cours desquelles il aurait libéré des centaines d’esclaves. Il mourut en 1256, laissant derrière lui une institution qui poursuivit son œuvre pendant des siècles. Sa charité envers les personnes réduites en esclavage demeure au cœur de son héritage.',
  'v. 1189–1256'
),
(
  'saint-martina',
  'Sainte Martine',
  'Vierge et martyre romaine, patronne de Rome, vénérée depuis les premiers siècles chrétiens près du Forum romain.',
  'Martine est l’une des plus anciennes martyres de Rome. Elle est vénérée depuis au moins le VIIe siècle dans l’église située au pied du Capitole, près du Forum romain. Selon ses Actes, dont la valeur historique est incertaine mais dont le contenu spirituel est riche, elle était une noble chrétienne romaine qui refusa de sacrifier aux idoles et endura de longues tortures avant d’être décapitée. Le pape Honorius Ier fit construire une église en son honneur en 625. Son culte connut un nouvel essor en 1634, lorsque ses reliques furent redécouvertes à l’occasion de travaux de construction. Le pape Urbain VIII composa des hymnes en son honneur et institua une fête solennelle. Elle demeure l’une des saintes patronnes de Rome.',
  'IIIe siècle'
)
) AS x(slug, name, short_description, full_biography, life_label)
ON s.slug = x.slug
ON CONFLICT (saint_id, locale_code) DO UPDATE SET
  name = EXCLUDED.name,
  short_description = EXCLUDED.short_description,
  full_biography = EXCLUDED.full_biography,
  life_label = EXCLUDED.life_label;

-- FÉVRIER
INSERT INTO saint_translations (saint_id, locale_code, name, short_description, full_biography, life_label)
SELECT s.id, 'fr', x.name, x.short_description, x.full_biography, x.life_label
FROM saints s
JOIN (VALUES
(
  'saint-andrew-corsini',
  'Saint André Corsini',
  'Frère carme et évêque de Fiesole, connu pour sa conversion d’une jeunesse dissolue à une vie d’une sainteté extraordinaire.',
  'André Corsini naquit à Florence en 1302, au sein de la noble famille des Corsini. Avant sa naissance, sa mère eut une vision dans laquelle un loup se transformait en agneau en entrant dans une église carmélitaine, ce qu’elle interpréta comme une prophétie concernant la vie de son fils. Après une jeunesse dissolue, André fut touché par la tristesse de sa mère et entra dans l’ordre du Carmel. Il poursuivit ensuite ses études à Paris et à Avignon. Ordonné prêtre, puis nommé évêque, il exerça sa charge à Fiesole avec humilité et sollicitude envers les pauvres, allant souvent pieds nus et pratiquant de sévères mortifications. Le pape Urbain V l’envoya comme légat pontifical pour réconcilier les factions rivales de Bologne, mission qu’il accomplit par la prière et une patiente négociation. Il mourut en 1373 et fut canonisé par Urbain VIII en 1629.',
  '1302–1373'
),
(
  'saint-dorothy',
  'Sainte Dorothée',
  'Vierge et martyre de Césarée de Cappadoce, mise à mort vers 311 et célèbre dans la tradition pour les roses et les pommes envoyées du paradis.',
  'Sainte Dorothée (Dorothée de Césarée) était une vierge de Césarée, en Cappadoce, qui subit le martyre sous le gouverneur Sapricius durant la persécution de Dioclétien, vers l’an 311. Son nom figure dans le Martyrologe de saint Jérôme, et sa légende devint très populaire au Moyen Âge. Selon cette tradition, alors qu’elle était conduite au supplice, un avocat nommé Théophile lui demanda ironiquement de lui envoyer des fruits et des fleurs du jardin de son Époux céleste. Après sa mort, un enfant lui apporta, au cœur de l’hiver, un panier rempli de roses et de pommes. Théophile se convertit alors au christianisme et fut lui-même martyrisé. Sainte Dorothée est la patronne des jardiniers et des fleuristes. Le calendrier romain traditionnel la commémore le 6 février, avec saint Titus. Elle doit être distinguée des autres saintes portant le nom de Dorothée, notamment sainte Dorothée de Montau.',
  '† v. 311'
),
(
  'saint-john-of-matha',
  'Saint Jean de Matha',
  'Théologien français et cofondateur de l’Ordre de la Très Sainte Trinité (Trinitaires), destiné au rachat des chrétiens captifs.',
  'Jean de Matha naquit en 1154 à Faucon, en Provence. Brillant étudiant, il étudia la théologie à Paris, où il fut ordonné prêtre. Lors de sa première messe, il eut une vision du Christ accompagné de deux captifs, l’un blanc et l’autre maure. Il interpréta cette vision comme un appel à fonder un ordre religieux consacré au rachat des chrétiens réduits en esclavage. Avec l’ermite Félix de Valois, il obtint en 1198 l’approbation du pape Innocent III pour la fondation de l’Ordre de la Très Sainte Trinité. Les Trinitaires consacraient un tiers de leurs revenus au rachat des captifs détenus en terre musulmane. Jean dirigea lui-même plusieurs missions de rachat au Maroc et en Tunisie, au cours desquelles il aurait libéré des centaines de prisonniers. Il mourut à Rome en 1213. Son ordre poursuit encore aujourd’hui son œuvre de charité.',
  '1154–1213'
),
(
  'saint-apollonia',
  'Sainte Apolline',
  'Vierge âgée et diaconesse d’Alexandrie, à qui l’on brisa les dents avant qu’elle ne périsse par le feu en 249 ; patronne de ceux qui souffrent de maux de dents.',
  'Sainte Apolline était une vierge âgée, présentée comme une diaconesse, qui subit le martyre à Alexandrie, en Égypte, en 249, lors d’un soulèvement populaire contre les chrétiens à la fin du règne de l’empereur Philippe. Son martyre est rapporté par son contemporain, saint Denys d’Alexandrie, dans une lettre conservée par Eusèbe de Césarée. La foule s’empara d’elle et la frappa avec une telle violence que toutes ses dents furent arrachées ou brisées. On la menaça ensuite de la brûler vive si elle ne prononçait pas de blasphèmes. Après avoir demandé un bref moment de répit, elle se jeta volontairement dans les flammes, un geste que les Pères de l’Église interprètent comme inspiré par le Saint-Esprit. En raison des tourments qu’elle endura, elle est invoquée contre les maux de dents et est la patronne des dentistes. Le calendrier romain traditionnel la commémore le 9 février, avec saint Cyrille d’Alexandrie.',
  '† 249'
),
(
  'saint-valentine',
  'Saint Valentin',
  'Prêtre et martyr romain dont la fête, célébrée le 14 février, fut associée à l’amour et aux sentiments amoureux au Moyen Âge.',
  'Valentin était un prêtre ou un évêque de Rome qui subit le martyre vers 269 apr. J.-C., sous l’empereur Claude II. Les détails historiques de sa vie sont peu nombreux, et le Martyrologe romain mentionne deux saints Valentin, un prêtre de Rome et un évêque de Terni, qui pourraient être une seule et même personne. Ses Actes, dont la valeur historique est incertaine, le présentent comme un guérisseur et un témoin de la foi chrétienne, décapité pour avoir refusé de renier sa foi. L’association de sa fête avec l’amour romantique semble remonter à la fin du Moyen Âge, notamment aux écrits de Geoffrey Chaucer, qui relia le 14 février à la saison des amours chez les oiseaux. Quelles que soient les origines de cette tradition, le Valentin historique demeure un martyr de l’Église romaine, honoré pour sa fidélité au Christ.',
  '† 269'
),
(
  'saint-faustinus-of-brescia',
  'Saint Faustin',
  'Prêtre de Brescia, martyrisé avec son frère Jovite sous l’empereur Hadrien vers 121 pour avoir prêché la foi chrétienne.',
  'Faustin était un chrétien de Brescia, dans le nord de l’Italie, qui vécut sous le règne de l’empereur Hadrien. Selon ses Actes, dont l’authenticité historique n’est pas certaine, il était prêtre et fut arrêté avec son frère Jovite, diacre, pour avoir prêché ouvertement le christianisme et refusé d’offrir des sacrifices aux dieux païens. Les deux frères endurèrent de nombreux supplices avec une constance miraculeuse avant d’être décapités vers 121 apr. J.-C. L’ancienne basilique de Brescia, l’un des premiers édifices chrétiens du nord de l’Italie, leur fut dédiée. Faustin demeure, avec son frère, l’un des principaux saints patrons de la ville.',
  '† v. 121'
),
(
  'saint-jovita',
  'Saint Jovite',
  'Diacre de Brescia, martyrisé avec son frère Faustin sous l’empereur Hadrien vers 121 apr. J.-C.',
  'Jovite était le frère de saint Faustin et, selon leurs Actes, diacre de l’Église de Brescia. Arrêté avec son frère pour avoir prêché le christianisme et refusé de sacrifier aux dieux païens, il endura une série de supplices avant d’être finalement décapité vers 121 apr. J.-C., sous le règne de l’empereur Hadrien. Les deux frères sont vénérés ensemble à Brescia depuis les premiers siècles chrétiens et sont honorés comme saints patrons de la ville le 15 février.',
  '† v. 121'
),
(
  'saint-simeon-of-jerusalem',
  'Saint Siméon de Jérusalem',
  'Deuxième évêque de Jérusalem et parent du Seigneur, qui dirigea la communauté judéo-chrétienne jusqu’à son martyre vers 107.',
  'Siméon était le fils de Clopas, identifié dans les Évangiles comme un frère ou un proche parent de Joseph, ce qui faisait de Siméon un cousin de Jésus. Il succéda à Jacques le Mineur comme évêque de Jérusalem et dirigea la communauté judéo-chrétienne à travers les révoltes juives dévastatrices et la destruction de Jérusalem. Selon l’historien Hégésippe, dont le récit est conservé par Eusèbe de Césarée, Siméon fut dénoncé à l’empereur Trajan comme descendant de David et chrétien. Il fut torturé devant le gouverneur Atticus, puis crucifié vers 107 apr. J.-C., à l’âge remarquable de plus de cent vingt ans. Il fut ainsi l’un des derniers témoins directs de la famille terrestre du Seigneur et l’un des martyrs les plus vénérables de l’Église primitive.',
  'v. 1–107'
),
(
  'saint-gabriel-of-our-lady-of-sorrows',
  'Saint Gabriel de Notre-Dame des Douleurs',
  'Jeune novice passioniste mort de la tuberculose à vingt-quatre ans, après une brève vie religieuse marquée par une profonde dévotion et une grande joie.',
  'François Possenti naquit à Assise en 1838. Il était le onzième des treize enfants d’un gouverneur pontifical. Après avoir souffert de deux graves maladies, il sentit l’appel à la vie religieuse et entra chez les Passionistes en 1856, prenant le nom de Gabriel de Notre-Dame des Douleurs. Il accomplit son noviciat et sa formation religieuse dans la maison de retraite d’Isola del Gran Sasso, dans les montagnes des Abruzzes. Il y devint connu pour sa joie, sa piété, sa dévotion à la Vierge Marie et son respect scrupuleux de la règle. Bien qu’il n’ait jamais été ordonné prêtre ni chargé d’une mission apostolique, ses cinq années de vie religieuse furent si profondément marquées par la sainteté que tous ceux qui le connaissaient gardèrent un souvenir précieux de lui. Il mourut de la tuberculose le 27 février 1862, à l’âge de vingt-quatre ans. Pie X le béatifia en 1908 et Benoît XV le canonisa en 1920. Il est le saint patron de la jeunesse et des séminaristes.',
  '1838–1862'
)
) AS x(slug, name, short_description, full_biography, life_label)
ON s.slug = x.slug
ON CONFLICT (saint_id, locale_code) DO UPDATE SET
  name = EXCLUDED.name,
  short_description = EXCLUDED.short_description,
  full_biography = EXCLUDED.full_biography,
  life_label = EXCLUDED.life_label;

-- MARS
INSERT INTO saint_translations (saint_id, locale_code, name, short_description, full_biography, life_label)
SELECT s.id, 'fr', x.name, x.short_description, x.full_biography, x.life_label
FROM saints s
JOIN (VALUES
(
  'saint-lucius-i',
  'Saint Lucius Ier',
  'Pape de 253 à 254, exilé sous l’empereur Gallus, qui défendit une discipline miséricordieuse envers les chrétiens ayant renié leur foi et fut honoré comme martyr.',
  'Saint Lucius Ier fut évêque de Rome de juin 253 jusqu’à sa mort, le 5 mars 254. Il succéda à saint Corneille. Peu après son élection, il fut exilé de Rome par l’empereur Gallus, mais fut autorisé à revenir lorsque Valérien accéda au pouvoir. Saint Cyprien de Carthage le félicita de ce retour dans une lettre. Comme Corneille, Lucius s’opposa au rigorisme de Novatien et soutint que les chrétiens qui avaient renié leur foi durant les persécutions pouvaient être réadmis à la communion après avoir accompli une pénitence appropriée. Bien que les premières sources ne mentionnent pas de mort violente, il fut vénéré comme martyr. Il fut enseveli dans la crypte papale de la catacombe de Saint-Calixte, où son épitaphe a été retrouvée. Le calendrier romain traditionnel le commémore le 4 mars, conjointement avec saint Casimir. Il ne faut pas le confondre avec Lucius II ou Lucius III, papes du XIIe siècle.',
  '† 254'
)
) AS x(slug, name, short_description, full_biography, life_label)
ON s.slug = x.slug
ON CONFLICT (saint_id, locale_code) DO UPDATE SET
  name = EXCLUDED.name,
  short_description = EXCLUDED.short_description,
  full_biography = EXCLUDED.full_biography,
  life_label = EXCLUDED.life_label;

-- AVRIL
INSERT INTO saint_translations (saint_id, locale_code, name, short_description, full_biography, life_label)
SELECT s.id, 'fr', x.name, x.short_description, x.full_biography, x.life_label
FROM saints s
JOIN (VALUES
(
  'saint-maximus-of-rome',
  'Saint Maxime de Rome',
  'Officier romain chargé de l’exécution des saints Valérien et Tiburce, converti par leur courage et mort sous les coups de fouets pour sa foi.',
  'Saint Maxime était un fonctionnaire romain, présenté dans les Actes de sainte Cécile comme l’intendant ou l’officier du préfet Almachius. Il reçut l’ordre de conduire les frères Valérien et Tiburce à leur supplice. Touché par leur courage serein et par leurs paroles sur la vie éternelle, il se déclara chrétien. Après leur martyre, il témoigna avoir vu leurs âmes emportées au ciel par des anges. Pour cette profession de foi, il fut battu à mort à coups de fouets garnis de plomb, vers l’an 229. Sainte Cécile l’ensevelit auprès des deux frères dans le cimetière de Prétextat, sur la voie Appienne. Le calendrier romain traditionnel le commémore le 14 avril avec les saints Tiburce et Valérien. Il ne faut pas le confondre avec les nombreux autres martyrs portant le nom de Maxime, comme saint Maxime d’Éphèse ou saint Maxime, compagnon de saint Alexandre, honoré au mois de septembre.',
  '† v. 229'
),
(
  'saint-tiburtius-of-rome',
  'Saint Tiburce de Rome',
  'Martyr romain du IIIe siècle, frère de saint Valérien et beau-frère de sainte Cécile, décapité avec son frère sur la voie Appienne.',
  'Saint Tiburce était un jeune noble romain du IIIe siècle, frère de saint Valérien, l’époux de sainte Cécile. Selon les Actes de sainte Cécile, il se convertit grâce à l’exemple et à la prédication de son frère et de sa belle-sœur. Il reçut le baptême des mains du pape Urbain et se consacra avec Valérien à l’ensevelissement des corps des chrétiens martyrisés. Arrêtés pour cette activité, les deux frères refusèrent de sacrifier à Jupiter et furent décapités au quatrième mille de la voie Appienne, vers l’an 229, avec l’officier Maxime qu’ils avaient converti. Tiburce fut enseveli dans le cimetière de Prétextat, où son tombeau fut vénéré dès les premiers siècles. Le calendrier romain traditionnel le commémore le 14 avril avec les saints Valérien et Maxime, durant l’octave de Pâques. Il doit être distingué de saint Tiburce, martyr romain honoré le 11 août avec sainte Suzanne.',
  '† v. 229'
),
(
  'saint-valerian',
  'Saint Valérien',
  'Noble romain, époux de sainte Cécile, converti le soir de ses noces et martyrisé par décapitation sur la voie Appienne au IIIe siècle.',
  'Saint Valérien était un jeune patricien romain du IIIe siècle, fiancé à la vierge chrétienne Cécile. Selon les Actes de celle-ci, le soir de leurs noces, elle lui révéla qu’elle avait consacré sa virginité à Dieu et qu’un ange veillait sur elle. Touché par ses paroles, Valérien se rendit auprès du pape Urbain, qui l’instruisit et le baptisa. À son retour, il vit l’ange qui les couronnait tous deux de fleurs. Il convertit ensuite son frère Tiburce, et tous deux se consacrèrent à l’ensevelissement des corps des martyrs. Arrêtés par le préfet Almachius, ils refusèrent de sacrifier aux idoles et furent flagellés puis décapités au quatrième mille de la voie Appienne, vers l’an 229. L’officier chargé de leur exécution, Maxime, se convertit également. Valérien fut enseveli dans le cimetière de Prétextat. Le calendrier romain traditionnel le commémore le 14 avril avec les saints Tiburce et Maxime.',
  '† v. 229'
),
(
  'saint-anicetus',
  'Saint Anicet',
  'Pape de 155 à 166 environ, originaire de Syrie, qui accueillit saint Polycarpe à Rome et combattit les gnostiques. Il est vénéré comme martyr.',
  'Saint Anicet fut évêque de Rome d’environ 155 à 166, succédant à saint Pie Ier. Selon le Liber Pontificalis, il était originaire d’Émèse, en Syrie, et gouverna l’Église sous les règnes des empereurs Antonin le Pieux et Marc Aurèle. Son pontificat est surtout connu pour la visite de saint Polycarpe de Smyrne, venu à Rome afin de discuter de la date de Pâques. Les deux hommes ne parvinrent pas à s’accorder sur la question quartodécimane, mais se séparèrent en paix, et Anicet autorisa Polycarpe à célébrer l’Eucharistie en sa présence. Il s’opposa également aux maîtres gnostiques Valentin et Marcion, actifs à Rome à cette époque, et aurait interdit aux membres du clergé de porter les cheveux longs. Bien qu’aucun récit de mort violente ne soit conservé, il est honoré comme martyr et fut enseveli au Vatican. Le calendrier romain traditionnel le commémore le 17 avril.',
  '† v. 166'
),
(
  'saint-cajus',
  'Saint Caïus',
  'Pape de 283 à 296, qui aurait été apparenté à Dioclétien et aurait protégé les chrétiens durant les années précédant la Grande Persécution.',
  'Caïus (ou Gaius) fut évêque de Rome de 283 à 296, sous les règnes des empereurs Numérien et Dioclétien. Selon la tradition, il était originaire de Dalmatie et apparenté à l’empereur Dioclétien. Il aurait utilisé sa position pour protéger les chrétiens. On lui attribue la décision selon laquelle un homme devait recevoir les ordres mineurs avant de pouvoir devenir évêque. Il aurait également vécu caché dans les catacombes pendant huit ans. Il fut vénéré comme martyr, bien que son martyre ne soit pas historiquement certain. Le calendrier romain traditionnel le commémorait le 22 avril avec le pape saint Soter.',
  '† 296'
),
(
  'saint-soter',
  'Saint Soter',
  'Pape de 166 à 175 environ, connu pour sa générosité envers les Églises pauvres et les chrétiens condamnés aux travaux forcés dans les mines.',
  'Soter fut évêque de Rome d’environ 166 à 175. Denys de Corinthe, dans une lettre conservée par Eusèbe de Césarée, loua sa fidélité à la coutume romaine consistant à envoyer une aide matérielle à toutes les Églises. Il souligna également l’accueil bienveillant et les consolations paternelles qu’il accordait aux chrétiens condamnés aux travaux forcés dans les mines. On lui attribue parfois l’établissement de la célébration annuelle de Pâques à Rome. Bien qu’il soit honoré comme martyr dans le calendrier traditionnel, les circonstances de sa mort ne sont pas connues avec certitude. Il était commémoré avec le pape Caïus le 22 avril.',
  '† 175'
),
(
  'saint-cletus',
  'Saint Clet',
  'Troisième évêque de Rome après saint Pierre, qui gouverna l’Église vers 76-88 et dont le nom figure dans le Canon romain.',
  'Clet, également appelé Anaclet, fut le troisième évêque de Rome. Il succéda à Lin et gouverna l’Église de 76 à 88 environ apr. J.-C. La tradition lui attribue l’organisation du presbytérium romain, avec la division de la ville en vingt-cinq paroisses, ainsi que la construction d’un sanctuaire commémoratif au-dessus du tombeau de saint Pierre. Son nom figure dans le Canon romain de la messe, témoignant de la place importante qu’il occupait dans la mémoire liturgique romaine dès les premiers siècles. Le calendrier traditionnel le commémorait le 26 avril avec le pape saint Marcellin.',
  '† v. 88'
),
(
  'saint-marcellinus-pope',
  'Saint Marcellin',
  'Pape de 296 à 304, mort durant la Grande Persécution de Dioclétien et dont le nom figure dans le Canon romain.',
  'Marcellin fut évêque de Rome de 296 à 304, période qui culmina avec la Grande Persécution de Dioclétien. Sa mémoire fut troublée par des accusations ultérieures, propagées par les donatistes, selon lesquelles il aurait livré des livres sacrés ou offert de l’encens aux idoles. La tradition catholique conteste ces accusations et l’honore comme un confesseur de la foi jusqu’à sa mort. Il fut enseveli dans la catacombe de Priscille, sur la voie Salaria. Son nom figure dans le Canon romain de la messe, et le calendrier romain traditionnel le commémorait le 26 avril avec le pape saint Clet.',
  '† 304'
),
(
  'saint-peter-of-verona',
  'Saint Pierre de Vérone',
  'Religieux dominicain, inquisiteur et martyr, assassiné par des tueurs cathares en 1252 et canonisé l’année suivante.',
  'Pierre naquit vers 1205 à Vérone, de parents cathares, mais fut attiré dès son enfance par le christianisme orthodoxe. Il entra dans l’ordre dominicain et devint l’un de ses prédicateurs les plus remarquables, combattant l’hérésie cathare dans toute l’Italie du Nord. Sa prédication attirait des foules considérables et son propre témoignage, lui-même issu d’une famille hérétique avant d’avoir choisi l’orthodoxie, donnait une force particulière à ses paroles. En tant qu’inquisiteur, il poursuivit les chefs cathares avec une grande rigueur juridique, se faisant ainsi de puissants ennemis. Le 6 avril 1252, alors qu’il voyageait de Côme à Milan, il fut attaqué par des assassins à gages qui le frappèrent à la tête avec une hache. Alors qu’il agonisait, il traça avec son sang sur le sol le début du Credo. Il fut canonisé en 1253 par le pape Innocent IV, moins d’un an après sa mort, ce qui constitue l’une des canonisations les plus rapides de l’histoire.',
  'v. 1205–1252'
)
) AS x(slug, name, short_description, full_biography, life_label)
ON s.slug = x.slug
ON CONFLICT (saint_id, locale_code) DO UPDATE SET
  name = EXCLUDED.name,
  short_description = EXCLUDED.short_description,
  full_biography = EXCLUDED.full_biography,
  life_label = EXCLUDED.life_label;

-- MAI
INSERT INTO saint_translations (saint_id, locale_code, name, short_description, full_biography, life_label)
SELECT s.id, 'fr', x.name, x.short_description, x.full_biography, x.life_label
FROM saints s
JOIN (VALUES
(
  'saint-alexander-i',
  'Saint Alexandre Ier',
  'Pape de 105 à 115 environ, sixième successeur de saint Pierre, traditionnellement vénéré comme martyr avec les prêtres Éventius et Théodule.',
  'Saint Alexandre Ier fut évêque de Rome au début du IIe siècle, traditionnellement situé entre 105 et 115 environ. Il succéda à saint Évariste sous le règne de l’empereur Trajan. La tradition lui attribue l’introduction de la commémoration de la Passion du Seigneur dans le Canon de la messe ainsi que la bénédiction de l’eau bénite mélangée à du sel, bien que ces affirmations soient incertaines. Selon ses Actes légendaires, il convertit le préfet Hermès et de nombreux Romains. Il fut emprisonné puis décapité sur la voie Nomentana avec les prêtres Éventius et Théodule, vers l’an 115. Un tombeau appartenant à un martyr nommé Alexandre fut effectivement découvert sur la voie Nomentana en 1855, bien que son identification avec le pape fasse débat. Le calendrier romain traditionnel le commémore le 3 mai avec les saints Éventius, Théodule et Juvénal, en la fête de l’Invention de la Sainte Croix.',
  '† v. 115'
),
(
  'saint-eventius',
  'Saint Éventius',
  'Prêtre romain martyrisé sur la voie Nomentana au début du IIe siècle, compagnon du pape saint Alexandre Ier et de saint Théodule.',
  'Saint Éventius (Eventhius) était un prêtre de Rome au début du IIe siècle qui, selon les Actes du pape saint Alexandre Ier, fut emprisonné avec le pape et le prêtre Théodule pendant la persécution de Trajan. Décrit comme un homme âgé, baptisé dans sa jeunesse et prêtre depuis de nombreuses années, il encourageait ses compagnons à rester fermes dans la foi. Il fut brûlé puis finalement décapité avec Théodule au septième mille de la voie Nomentana, vers l’an 115. Les trois martyrs furent ensevelis à proximité les uns des autres, et leur fête commune est attestée dans les anciens sacramentaires romains. En 1855, l’archéologue de Rossi découvrit sur la voie Nomentana une petite basilique contenant les tombeaux d’Alexandre et d’Éventius. Le calendrier romain traditionnel le commémore le 3 mai avec les saints Alexandre, Théodule et Juvénal.',
  '† v. 115'
),
(
  'saint-juvenal-of-narni',
  'Saint Juvénal de Narni',
  'Premier évêque de Narni, en Ombrie, réputé pour ses miracles, mort en paix vers 376 et honoré comme confesseur de la foi.',
  'Saint Juvénal fut le premier évêque de Narni, en Ombrie. Selon la tradition, il fut consacré par le pape saint Damase vers l’an 369. Il serait venu d’Orient, peut-être d’Afrique, et aurait exercé la médecine avant son ordination. Son épiscopat fut marqué par son zèle dans la prédication, la conversion de nombreux païens et plusieurs miracles. Parmi ceux-ci figure la délivrance de la ville face à une armée de Ligures et de Sarmates qui l’assiégeait. Il mourut en paix vers 376 et fut enseveli à l’extérieur des remparts de Narni, où une basilique fut construite au-dessus de son tombeau. Saint Grégoire le Grand mentionne un miracle survenu près de sa sépulture. Bien qu’il soit confesseur de la foi et non martyr, il est commémoré dans le calendrier romain traditionnel le 3 mai avec les martyrs Alexandre, Éventius et Théodule, car sa fête tombait le même jour dans les anciens livres liturgiques romains. Il ne doit pas être confondu avec saint Juvénal, évêque de Jérusalem au Ve siècle.',
  '† v. 376'
),
(
  'saint-theodulus',
  'Saint Théodule',
  'Prêtre romain martyrisé avec le pape saint Alexandre Ier et saint Éventius sur la voie Nomentana vers l’an 115.',
  'Saint Théodule était un prêtre romain du début du IIe siècle qui, selon les Actes du pape saint Alexandre Ier, fut arrêté avec le pape et son confrère Éventius pendant la persécution de Trajan. Jetés en prison, les trois hommes s’encouragèrent mutuellement et convertirent leurs geôliers. Théodule fut soumis aux supplices du feu, puis décapité avec Éventius au septième mille de la voie Nomentana, vers l’an 115, tandis qu’Alexandre était transpercé. Leur culte commun à Rome est très ancien, puisqu’il est attesté dans les premiers sacramentaires et martyrologes. Leurs reliques reposeraient dans l’église Sainte-Sabine, sur l’Aventin. Le calendrier romain traditionnel le commémore le 3 mai avec les saints Alexandre, Éventius et Juvénal, en la fête de l’Invention de la Sainte Croix. Il ne doit pas être confondu avec d’autres martyrs portant le nom de Théodule, notamment le compagnon de saint Agathopode, honoré le 4 avril.',
  '† v. 115'
),
(
  'saint-antoninus-of-florence',
  'Saint Antonin de Florence',
  'Religieux dominicain et archevêque de Florence, célèbre théologien de l’économie et de la justice sociale, surnommé le père des pauvres.',
  'Antonino Pierozzi naquit à Florence en 1389 et entra dans l’ordre dominicain à l’âge de seize ans. Il devint par la suite prieur de plusieurs couvents, notamment celui de San Marco, qu’il fit reconstruire sous la direction de Fra Angelico. Nommé archevêque de Florence en 1446, il administra son diocèse dans un esprit de pauvreté apostolique : il se déplaçait à dos de mulet plutôt qu’à cheval, distribuait ses revenus aux pauvres et refusait les cadeaux. Sa Somme de théologie morale fut l’ouvrage de théologie morale le plus complet de son époque. Elle contient des analyses remarquablement modernes de la justice économique, du juste salaire et de l’usure. Lorsque la peste et les tremblements de terre frappèrent Florence, il organisa personnellement les secours. Il fut canonisé par le pape Adrien VI en 1523. Son corps demeure incorrompu dans la basilique San Marco.',
  '1389–1459'
),
(
  'saint-epimachus',
  'Saint Épimaque',
  'Martyr d’Alexandrie, brûlé vif sous Dèce vers 250, dont les reliques furent transférées à Rome et déposées auprès de celles de saint Gordien.',
  'Saint Épimaque était un chrétien d’Alexandrie, en Égypte, qui subit le martyre pendant la persécution de Dèce, vers l’an 250. Saint Denys d’Alexandrie, cité par Eusèbe de Césarée, rapporte qu’Épimaque et Alexandre, après une longue détention et de nombreux supplices au moyen de racloirs et de fouets, furent brûlés vifs avec de la chaux vive en raison de leur fidélité à la foi. Ses reliques furent ensuite transférées à Rome et déposées dans une crypte sur la voie Latine. En 362, le corps du martyr Gordien fut placé à ses côtés. Depuis lors, les deux saints sont honorés ensemble dans la liturgie romaine, et une église portant leurs noms fut édifiée au-dessus du cimetière. Leur fête commune figure dans les plus anciens sacramentaires romains. Le calendrier romain traditionnel le commémore le 10 mai avec saint Gordien. Il est distinct du saint Épimaque honoré avec saint Alexandre le 12 décembre dans le Martyrologe romain.',
  '† v. 250'
),
(
  'saint-gordianus',
  'Saint Gordien',
  'Juge romain converti au christianisme et décapité sous Julien l’Apostat en 362, enseveli sur la voie Latine auprès de saint Épimaque.',
  'Saint Gordien (Gordianus) était, selon ses Actes, un magistrat romain sous l’empereur Julien l’Apostat, chargé de juger le prêtre chrétien Janvier. Touché par les paroles de ce prêtre, il se convertit et fut baptisé avec toute sa maisonnée. Lorsqu’il confessa publiquement sa foi, il fut flagellé puis décapité en l’an 362. Son corps, abandonné devant le temple de Minerve, fut recueilli par des chrétiens et enseveli dans une crypte sur la voie Latine, où reposait déjà le martyr Épimaque d’Alexandrie. C’est de cette association que vient leur culte commun dans la liturgie romaine. Leurs reliques furent ensuite transférées dans différentes églises de Rome et, en partie, à Kempten, en Allemagne. Le calendrier romain traditionnel le commémore le 10 mai avec saint Épimaque, en la fête de saint Antonin.',
  '† 362'
),
(
  'saint-domitilla',
  'Sainte Domitille',
  'Noble dame romaine issue de la famille impériale, exilée pour sa foi chrétienne sous Domitien et vénérée comme martyre.',
  'Flavia Domitille était membre de la famille impériale des Flaviens, nièce de l’empereur Domitien et épouse du consul Flavius Clemens. Vers l’an 95, elle fut exilée sur l’île de Pandataria (ou Pontia), accusée d’« athéisme », terme couramment employé à l’époque pour désigner l’adhésion au christianisme. Selon la tradition, elle mourut plus tard en martyre. Le grand cimetière de la voie Ardéatine, à Rome, où furent ensevelis les saints Nérée et Achillée, se trouvait sur un terrain qui lui appartenait et porte son nom. Dans le calendrier romain traditionnel, elle est honorée le 12 mai avec Nérée, Achillée et Pancrace.',
  'Ier siècle'
),
(
  'saint-boniface-of-tarsus',
  'Saint Boniface de Tarse',
  'Intendant romain envoyé à Tarse pour recueillir des reliques de martyrs, qui se convertit lui-même au christianisme et y fut décapité vers 307.',
  'Saint Boniface de Tarse était, selon ses Actes, l’intendant d’une riche Romaine nommée Aglaé, avec laquelle il vivait dans le péché. Poussée au repentir, Aglaé l’envoya en Orient afin d’en rapporter des reliques de martyrs. Boniface se rendit à Tarse, en Cilicie, où sévissait alors la persécution menée sous Dioclétien et Galère. Témoin des supplices infligés aux chrétiens, il proclama publiquement sa foi chrétienne. Il fut torturé avec de la poix bouillante puis décapité, vers l’an 307. Ses compagnons rapportèrent son corps à Rome, où Aglaé, qui avait elle-même fait pénitence, l’ensevelit sur l’Aventin. L’église des Saints-Boniface-et-Alexis se dresse aujourd’hui à cet emplacement. Le calendrier romain traditionnel le commémore le 14 mai. Il ne doit pas être confondu avec saint Boniface de Mayence, l’apôtre de l’Allemagne honoré le 5 juin, ni avec le pape saint Boniface Ier.',
  '† v. 307'
),
(
  'saint-ubald-of-gubbio',
  'Saint Ubald de Gubbio',
  'Évêque de Gubbio, célèbre pour sa douceur et ses guérisons miraculeuses, dont le corps demeure incorrompu dans la cathédrale.',
  'Ubald Baldassini naquit vers 1084 à Gubbio, en Ombrie, et fut instruit par les chanoines de la cathédrale. Après une période consacrée à la réforme religieuse, il fut élu évêque de Gubbio en 1129, malgré ses réticences. Son épiscopat fut marqué par une douceur exceptionnelle : il refusa notamment de porter plainte contre un homme qui l’avait frappé au visage. Il se consacra sans relâche à son ministère pastoral. À deux reprises, il repoussa des envahisseurs menaçant sa ville en allant à leur rencontre pieds nus ; chaque fois, les assaillants se retirèrent. Il refusa également à deux reprises l’archevêché de Ravenne qui lui était proposé. Il mourut en 1160 et son corps, demeuré incorrompu, est toujours vénéré dans la cathédrale de Gubbio. Il fut canonisé par le pape Célestin III en 1192 et est le saint patron de Gubbio.',
  '1084–1160'
),
(
  'saint-venantius',
  'Saint Venance',
  'Jeune martyr de Camerino, en Italie, qui subit de nombreux supplices avant d’être décapité vers 250.',
  'Venance était un jeune chrétien de Camerino, dans les Marches, au centre de l’Italie. Il fut arrêté pendant la persécution de Dèce, vers l’an 250. Ses Actes, bien qu’enrichis d’éléments hagiographiques légendaires, décrivent une succession de supplices de plus en plus terribles : le feu, les bêtes sauvages et la précipitation du haut d’une falaise. Il aurait survécu à toutes ces épreuves grâce à des interventions miraculeuses avant d’être finalement décapité. Le gouverneur lui-même se serait converti après avoir été témoin des miracles accompagnant son martyre. Le pape Clément X, qui avait une dévotion particulière pour ce martyr, étendit sa fête à l’ensemble de l’Église en 1672. Saint Venance est vénéré comme le saint patron de Camerino et de Fabriano.',
  '† v. 250'
),
(
  'saint-peter-celestine',
  'Saint Pierre Célestin',
  'Ermite, fondateur de la congrégation bénédictine des Célestins et pape entré dans l’histoire pour avoir librement renoncé à la papauté en 1294.',
  'Pierre de Morrone naquit vers 1215 à Isernia, dans le royaume de Naples. Après avoir étudié la vie monastique bénédictine, il devint ermite sur le mont Morrone, où sa sainteté remarquable attira de nombreux disciples. Il fonda la congrégation des Célestins, une branche réformée de l’ordre bénédictin. En 1294, alors qu’il était âgé de près de quatre-vingts ans et après deux années de vacance du siège pontifical, il fut élu pape sous le nom de Célestin V. Son pontificat fut marqué par de grandes difficultés de gouvernement. Après seulement cinq mois, il renonça à sa charge, un acte que Dante plaça de manière controversée en Enfer comme « le grand refus », alors que l’Église y voit un geste d’humilité et de sagesse. Son successeur, Boniface VIII, le fit emprisonner afin d’éviter qu’il ne devienne un instrument politique entre les mains de ses adversaires. Il mourut en captivité en 1296 et fut canonisé en 1313.',
  'v. 1215–1296'
),
(
  'saint-pudentiana',
  'Sainte Pudentienne',
  'Vierge romaine du IIe siècle, fille du sénateur Pudens et sœur de sainte Praxède, qui consacra ses biens à l’Église et aux pauvres.',
  'Sainte Pudentienne (Potentiana) était, selon la tradition, une vierge romaine du IIe siècle, fille du sénateur Pudens, qui aurait accueilli saint Pierre, et sœur de sainte Praxède. Après la mort de leur père, les deux sœurs, avec l’aide du pape saint Pie Ier et du prêtre Pastor, consacrèrent leur fortune au service des pauvres et des chrétiens persécutés. Elles ensevelissaient les corps des martyrs et transformèrent la maison familiale située sur le Vicus Patricius en un lieu de culte chrétien. Pudentienne serait morte à l’âge de seize ans et aurait été ensevelie auprès de son père dans la catacombe de Priscille. L’ancien titulus Pudentis, aujourd’hui devenu la basilique Sainte-Pudentienne sur le Viminal, perpétue sa mémoire et compte parmi les plus anciennes églises de Rome. Le calendrier romain traditionnel la commémore le 19 mai avec saint Pierre Célestin.',
  'IIe siècle'
),
(
  'saint-urban-i',
  'Saint Urbain Ier',
  'Pape de 222 à 230, qui gouverna l’Église pendant une période de paix sous Alexandre Sévère et fut vénéré comme martyr.',
  'Saint Urbain Ier fut évêque de Rome de 222 jusqu’à sa mort en 230. Il succéda à saint Calixte Ier pendant le règne relativement paisible de l’empereur Alexandre Sévère. On sait peu de choses avec certitude sur son pontificat. Le Liber Pontificalis lui attribue l’ordination de nombreux membres du clergé ainsi que l’utilisation de vases d’argent pour la liturgie sacrée. Ses Actes légendaires, mêlés à ceux de sainte Cécile, le présentent comme le pape qui baptisa Valérien et Tiburce. Ils rapportent qu’il fut décapité pour sa foi, bien qu’aucune source contemporaine ne fasse état d’une mort violente. Il mourut le 23 mai 230 et fut enseveli dans la catacombe de saint Calixte, sur la voie Appienne, où son épitaphe a été identifiée. Le calendrier romain traditionnel le commémore le 25 mai avec saint Grégoire VII. Il ne doit pas être confondu avec les papes ultérieurs portant le nom d’Urbain, tels que le bienheureux Urbain II ou Urbain V.',
  '† 230'
),
(
  'saint-eleutherius',
  'Saint Éleuthère',
  'Pape de 175 à 189 environ, d’origine grecque, qui défendit la foi contre le montanisme et le gnosticisme et fut honoré comme martyr.',
  'Saint Éleuthère fut évêque de Rome de 175 environ à 189. Il succéda à saint Sôter sous les règnes des empereurs Marc Aurèle et Commode. Originaire de Nicopolis, en Épire, il avait été diacre sous le pontificat du pape Anicet. Pendant son pontificat, l’Église dut faire face au mouvement montaniste. À ce sujet, saint Irénée lui transmit des lettres écrites par les martyrs de Lyon. Les sectes gnostiques continuaient également à exercer leur influence à Rome. Le Liber Pontificalis lui attribue un décret affirmant qu’aucun aliment créé par Dieu ne devait être rejeté par les chrétiens. Une légende plus tardive raconte qu’il aurait envoyé des missionnaires auprès d’un roi britannique nommé Lucius. Bien que son pontificat ait été relativement paisible et qu’aucune source contemporaine ne rapporte une mort violente, il est vénéré comme martyr. Il fut enseveli au Vatican, près de saint Pierre. Le calendrier romain traditionnel le commémore le 26 mai avec saint Philippe Néri.',
  '† 189'
),
(
  'saint-felix-i',
  'Saint Félix Ier',
  'Pape de 269 à 274, qui intervint dans l’affaire de Paul de Samosate et ordonna que la messe soit célébrée sur les tombeaux des martyrs.',
  'Saint Félix Ier, d’origine romaine, fut évêque de Rome de janvier 269 jusqu’à sa mort, le 30 décembre 274. Il succéda à saint Denys. Son pontificat coïncida avec la condamnation de Paul de Samosate, évêque hérétique d’Antioche. L’empereur Aurélien renvoya le différend concernant les biens de l’Église d’Antioche aux évêques d’Italie et de Rome, de sorte que le jugement de Félix finit par prévaloir. Un fragment d’une lettre sur l’Incarnation qui lui est attribuée fut cité plus tard au concile d’Éphèse. Le Liber Pontificalis rapporte qu’il ordonna que les messes soient célébrées sur les tombeaux des martyrs, une coutume qui contribua à façonner la liturgie romaine. Bien qu’il ait longtemps été honoré comme martyr, sa mort semble avoir été naturelle. Il fut enseveli dans la catacombe de saint Calixte. Le calendrier romain traditionnel le commémore le 30 mai, pendant le temps de la Pentecôte ou avec sainte Jeanne d’Arc. Il est distinct de l’antipape Félix II.',
  '† 274'
),
(
  'saint-petronilla',
  'Sainte Pétronille',
  'Vierge romaine du Ier siècle, traditionnellement considérée comme une fille spirituelle de saint Pierre, ensevelie dans la catacombe de Domitille.',
  'Sainte Pétronille était une vierge romaine du Ier siècle dont le tombeau, situé dans la catacombe de Domitille sur la voie Ardéatine, était vénéré dès les premiers temps du christianisme. Une fresque découverte sur place la désigne comme martyre. En raison de la ressemblance de son nom avec celui de Pierre, une tradition ancienne la considéra comme la fille de saint Pierre. Elle était plus probablement membre de la famille des Flaviens et fille spirituelle de l’Apôtre. Selon sa légende, elle refusa la demande en mariage d’un noble nommé Flaccus et mourut en paix après trois jours de prière et de jeûne. En 757, le pape Paul Ier fit transférer son corps dans une chapelle située près de la basilique Saint-Pierre. Cette chapelle devint celle des rois de France, et son autel dans l’actuelle basilique vaticane perpétue encore ce lien. Le calendrier romain traditionnel la commémore le 31 mai, en même temps que la fête de la Royauté de la Bienheureuse Vierge Marie.',
  'Ier siècle'
)
) AS x(slug, name, short_description, full_biography, life_label)
ON s.slug = x.slug
ON CONFLICT (saint_id, locale_code) DO UPDATE SET
  name = EXCLUDED.name,
  short_description = EXCLUDED.short_description,
  full_biography = EXCLUDED.full_biography,
  life_label = EXCLUDED.life_label;


-- JUIN
INSERT INTO saint_translations (saint_id, locale_code, name, short_description, full_biography, life_label)
SELECT s.id, 'fr', x.name, x.short_description, x.full_biography, x.life_label
FROM saints s
JOIN (VALUES
(
  'saint-francis-caracciolo',
  'Saint François Caracciolo',
  'Noble napolitain et cofondateur des Clercs réguliers mineurs, connu pour l’adoration perpétuelle et son austérité pénitentielle.',
  'Ascanio Caracciolo naquit en 1563 à Villa Santa Maria, dans les Abruzzes, au sein d’une famille noble. Après avoir été atteint d’une grave maladie de peau dont il attribua la guérison à un miracle, il décida de se consacrer à Dieu et fut ordonné prêtre. À la suite d’une erreur dans la remise d’une lettre destinée à un autre Ascanio Caracciolo, il fut amené à cofonder avec Jean Augustin Adorno la congrégation des Clercs réguliers mineurs en 1588, approuvée par le pape Sixte V. Cette congrégation se distinguait notamment par un quatrième vœu : ne jamais accepter aucune dignité ecclésiastique. Elle introduisit également l’adoration perpétuelle du Saint-Sacrement, assurée jour et nuit à tour de rôle. François refusa à plusieurs reprises de devenir supérieur général de son ordre ainsi que toutes les nominations épiscopales. Il mourut en 1608 à Agnone. Il fut canonisé par le pape Pie VII en 1807.',
  '1563–1608'
),
(
  'saint-felician',
  'Saint Félicien',
  'Vieux martyr romain, frère de saint Prime, torturé et décapité avec lui à Nomentum sous Dioclétien vers 297.',
  'Saint Félicien était un Romain de noble naissance qui, comme son frère Prime, se convertit au christianisme à un âge avancé. Il consacra les dernières années de sa vie aux œuvres de miséricorde, rendant visite aux chrétiens emprisonnés pendant les persécutions. Selon la tradition, il avait environ quatre-vingts ans lorsque, sous Dioclétien et Maximien, les deux frères furent arrêtés et conduits devant le préfet Promotus à Nomentum. Félicien fut cloué par les mains et les pieds à un poteau et laissé trois jours sans nourriture. Il refusa néanmoins de sacrifier aux dieux. Son frère fut ensuite torturé sous ses yeux, puis tous deux furent décapités vers l’an 297. Ils furent ensevelis sur la voie Nomentana. En 648, le pape Théodore Ier fit transférer leurs reliques dans l’église Saint-Étienne du mont Cælius, à Rome. Le calendrier romain traditionnel le commémore le 9 juin avec saint Prime. Il ne doit pas être confondu avec saint Félicien, évêque de Foligno, honoré le 24 janvier.',
  '† v. 297'
),
(
  'saint-primus',
  'Saint Prime',
  'Noble Romain martyrisé avec son frère Félicien à Nomentum sous Dioclétien vers 297, après avoir consacré leur vie au service des chrétiens.',
  'Saint Prime était un patricien romain qui, avec son frère Félicien, embrassa le christianisme à un âge avancé, après de nombreuses années consacrées à la charité envers les pauvres et les persécutés. Dénoncés sous les empereurs Dioclétien et Maximien, les deux frères âgés furent emprisonnés, séparés et soumis à la torture afin de faire croire à chacun que l’autre avait renié sa foi. Restés fermes dans leurs convictions, ils furent décapités à Nomentum, à environ quatorze milles de Rome, vers l’an 297, puis ensevelis sur la voie Nomentana. En 648, le pape Théodore Ier fit transférer leurs corps dans l’église Saint-Étienne du mont Cælius. Il s’agissait du premier transfert à Rome de reliques de martyrs provenant d’un lieu situé à l’extérieur des remparts. Leur chapelle fut ornée d’une mosaïque qui existe encore aujourd’hui. Le calendrier romain traditionnel le commémore le 9 juin avec saint Félicien.',
  '† v. 297'
),
(
  'saint-basilides-of-rome',
  'Saint Basilide de Rome',
  'Soldat romain martyr du début du IVe siècle, honoré avec Cyrinus, Nabor et Nazaire sur la voie Aurélienne.',
  'Saint Basilide était un soldat romain qui, selon les Actes repris dans la liturgie romaine, subit le martyre avec ses compagnons Cyrinus, Nabor et Nazaire pendant la persécution de Dioclétien et Maximien, vers l’an 304. Ils auraient été emprisonnés, flagellés puis finalement décapités après avoir confessé leur foi devant le préfet Aurélius. Leurs corps furent ensevelis sur la voie Aurélienne. Historiquement, seul Basilide est attesté avec certitude dans les anciens martyrologes romains, qui situent son tombeau au douzième mille de la voie Aurélienne et fixent sa commémoration au 12 juin. Les noms des trois autres martyrs lui furent associés dans les livres liturgiques romains à la suite d’une confusion avec des martyrs honorés ailleurs. Une basilique fut construite au-dessus de son tombeau et ses reliques furent ensuite transférées à l’intérieur de la ville. Le calendrier romain traditionnel le commémore le 12 juin avec les saints Cyrinus, Nabor et Nazaire, en la fête de saint Jean de San Facundo.',
  '† v. 304'
),
(
  'saint-cyrinus',
  'Saint Cyrinus',
  'Martyr honoré à Rome sur la voie Aurélienne avec les saints Basilide, Nabor et Nazaire, sous Dioclétien vers 304.',
  'Saint Cyrinus (Quirinus) est l’un des quatre martyrs commémorés ensemble dans la liturgie romaine le 12 juin avec les saints Basilide, Nabor et Nazaire. Selon les Actes repris dans les livres liturgiques romains, il était un soldat qui, avec ses compagnons, refusa de sacrifier aux dieux pendant la persécution de Dioclétien et Maximien. Il fut emprisonné, torturé puis décapité sur la voie Aurélienne, vers l’an 304. Les historiens estiment que son nom fut associé à cette fête romaine à la suite d’une confusion avec saint Quirinus, évêque de Siscia en Pannonie, dont les reliques étaient vénérées à Rome dans la catacombe de saint Sébastien et dont la fête tombait le 4 juin. Quelle que soit son origine, son culte à Rome est ancien et solidement établi. Le calendrier romain traditionnel le commémore le 12 juin avec les saints Basilide, Nabor et Nazaire, en la fête de saint Jean de San Facundo.',
  '† v. 304'
),
(
  'saint-nabor-of-rome',
  'Saint Nabor de Rome',
  'Martyr honoré à Rome le 12 juin avec les saints Basilide, Cyrinus et Nazaire, à distinguer du saint Nabor vénéré à Milan.',
  'Saint Nabor est commémoré dans la liturgie romaine le 12 juin comme l’un des quatre martyrs Basilide, Cyrinus, Nabor et Nazaire, qui auraient subi le martyre sur la voie Aurélienne sous Dioclétien et Maximien, vers l’an 304. Les Actes le décrivent comme un soldat qui, avec ses compagnons, refusa de sacrifier aux idoles devant le préfet Aurélius, endura la flagellation et l’emprisonnement, puis fut décapité. Les historiens considèrent généralement que son nom fut associé à celui du véritable martyr romain Basilide à la suite d’une confusion avec saint Nabor de Milan, soldat martyrisé à Lodi avec saint Félix. Ses reliques furent vénérées par saint Ambroise et sa fête est célébrée le 12 juillet. Dans les livres liturgiques romains, les quatre martyrs sont toutefois célébrés ensemble depuis le VIIe siècle. Le calendrier romain traditionnel le commémore le 12 juin avec les saints Basilide, Cyrinus et Nazaire, en la fête de saint Jean de San Facundo.',
  '† v. 304'
),
(
  'saint-nazarius-of-rome',
  'Saint Nazaire de Rome',
  'Martyr honoré à Rome le 12 juin avec les saints Basilide, Cyrinus et Nabor, à distinguer de saint Nazaire de Milan, compagnon de saint Celse.',
  'Saint Nazaire est commémoré dans la liturgie romaine le 12 juin comme l’un des quatre martyrs Basilide, Cyrinus, Nabor et Nazaire. Selon leurs Actes, ils étaient des soldats mis à mort sur la voie Aurélienne pendant la persécution de Dioclétien et Maximien, vers l’an 304, après avoir refusé de sacrifier aux dieux et enduré l’emprisonnement et la flagellation. Les recherches historiques modernes estiment que le nom de Nazaire, comme ceux de Cyrinus et de Nabor, fut associé au martyr romain Basilide à la suite d’une confusion avec des saints honorés ailleurs. Dans ce cas, il s’agirait de saint Nazaire de Milan, dont le corps fut découvert par saint Ambroise en 395 et qui est célébré le 28 juillet avec saint Celse. Les quatre martyrs sont néanmoins vénérés ensemble à Rome depuis au moins le VIIe siècle. Le calendrier romain traditionnel le commémore le 12 juin avec les saints Basilide, Cyrinus et Nabor, en la fête de saint Jean de San Facundo.',
  '† v. 304'
),
(
  'saint-crescentia',
  'Sainte Crescentienne',
  'Nourrice du jeune saint Guy, qu’elle éleva dans la foi chrétienne et avec lequel elle fut martyrisée ainsi que son époux Modeste vers 303.',
  'Sainte Crescentienne était, selon la légende de saint Guy, la nourrice du jeune saint sicilien et l’épouse de son précepteur Modeste. Avec son mari, elle éleva secrètement Guy dans la foi chrétienne. Lorsque le père païen du garçon tenta de le faire renier sa foi, elle s’enfuit avec eux par la mer vers la Lucanie, dans le sud de l’Italie. Là, puis à Rome, les trois furent arrêtés pendant la persécution de Dioclétien. Ayant refusé de sacrifier aux dieux, ils subirent divers supplices avant d’être mis à mort vers l’an 303. Selon la tradition, une matrone nommée Florentia ensevelit leurs corps en Lucanie. Le culte de saint Guy est très ancien, et les noms de Modeste et de Crescentienne lui furent associés dans les livres liturgiques romains à partir du VIIe siècle. Le calendrier romain traditionnel la commémore le 15 juin avec les saints Guy et Modeste. Elle ne doit pas être confondue avec sainte Crescentia Höss, franciscaine du XVIIIe siècle originaire de Kaufbeuren.',
  '† v. 303'
),
(
  'saint-modestus',
  'Saint Modeste',
  'Précepteur du jeune saint Guy, qui s’enfuit avec lui en Lucanie et partagea son martyre sous Dioclétien vers 303.',
  'Saint Modeste était, selon la légende de saint Guy, le précepteur du jeune saint sicilien et l’époux de sa nourrice Crescentienne. Ayant élevé le garçon dans la foi chrétienne contre la volonté de son père païen, Modeste s’enfuit avec Guy et Crescentienne vers la Lucanie, dans le sud de l’Italie, lorsque le père chercha à contraindre son fils à renier sa foi. Là, puis à Rome, les trois furent arrêtés pendant la persécution de Dioclétien. Refusant de sacrifier aux dieux, ils subirent différents supplices, notamment celui du chaudron de poix bouillante et celui des lions, avant de mourir vers l’an 303. Leurs corps auraient été ensevelis en Lucanie par une matrone nommée Florentia. Les noms de Modeste et de Crescentienne apparaissent associés à celui de Guy dans les livres liturgiques romains à partir du VIIe siècle. Le calendrier romain traditionnel le commémore le 15 juin avec les saints Guy et Crescentienne. Il est distinct de saint Modeste, évêque de Trèves, honoré le 24 février.',
  '† v. 303'
),
(
  'saint-vitus',
  'Saint Guy',
  'Jeune martyr de Sicile et de Lucanie sous Dioclétien vers 303, compté parmi les quatorze saints auxiliaires et invoqué contre l’épilepsie et les troubles nerveux.',
  'Saint Guy (Vitus) était, selon sa légende, un jeune garçon de Sicile, fils d’un sénateur païen, qui fut élevé secrètement dans la foi chrétienne par sa nourrice Crescentienne et son époux Modeste, son précepteur. Lorsque son père tenta de lui faire renier sa foi, tous trois s’enfuirent par la mer vers la Lucanie, dans le sud de l’Italie. Conduit à Rome, Guy aurait délivré le fils de Dioclétien d’un esprit mauvais. Cependant, parce qu’il refusait de sacrifier aux dieux, il fut torturé avec ses compagnons et mourut vers l’an 303, à l’âge d’environ douze ans. Son culte se répandit très tôt en Sicile et en Lucanie, puis dans toute l’Europe. Ses reliques furent transférées à Saint-Denis, puis à Corvey, en Saxe. Il devint le saint patron de la Bohême. Compté parmi les quatorze saints auxiliaires, il est invoqué contre l’épilepsie, la chorée (appelée danse de saint Guy) et les morsures d’animaux. Le calendrier romain traditionnel le commémore le 15 juin avec les saints Modeste et Crescentienne.',
  '† v. 303'
),
(
  'saint-gregory-barbarigo',
  'Saint Grégoire Barbarigo',
  'Évêque de Padoue et cardinal, défenseur de la réforme et de l’éducation, qui œuvra pour l’unité de l’Église et entretint des relations avec les grands penseurs de son époque.',
  'Grégoire Barbarigo naquit à Venise en 1625 dans une famille noble. Après des études de droit, il fut attiré par la vie religieuse sous l’influence de Fabio Chigi, futur pape Alexandre VII, lors du congrès de Münster. Ordonné prêtre, il devint évêque de Bergame en 1657, puis de Padoue en 1664, où il exerça son ministère jusqu’à sa mort en 1697. Son épiscopat fut un modèle de réforme selon les principes du concile de Trente. Il fonda un séminaire doté d’une remarquable imprimerie qui produisait des ouvrages en langues orientales afin de favoriser le dialogue avec les chrétiens d’Orient. Il développa également la bibliothèque diocésaine et entretint des relations chaleureuses avec les penseurs de son époque. Il était profondément attaché à la réunification des chrétiens orientaux séparés avec Rome. Le pape Jean XXIII le canonisa en 1960.',
  '1625–1697'
),
(
  'saint-marcellian',
  'Saint Marcellien',
  'Diacre romain et frère jumeau de saint Marc, martyrisé avec lui en 286 après avoir été fortifié dans la foi par saint Sébastien.',
  'Saint Marcellien (Marcellianus) était le frère jumeau de saint Marc. Tous deux étaient des diacres romains de noble naissance, arrêtés pendant la persécution de Dioclétien. Selon les Actes de saint Sébastien, après leur condamnation, ils obtinrent un délai de trente jours durant lequel leurs parents païens, leurs épouses et leurs enfants les supplièrent en pleurant de sacrifier aux dieux pour sauver leur vie. Alors qu’ils commençaient à hésiter, saint Sébastien, qui était alors officier de la garde impériale, les exhorta à rester fermes dans leur foi. Ses paroles convertirent toute la maisonnée, y compris le préfet Chromace. Les deux frères furent ensuite cloués par les pieds à un poteau et, après avoir passé un jour et une nuit à louer Dieu, furent transpercés par des lances en l’an 286. Ils furent ensevelis dans la catacombe de Balbine, sur la voie Ardéatine, et leurs reliques furent ensuite déposées dans l’église des Saints-Côme-et-Damien. Le calendrier romain traditionnel le commémore le 18 juin avec saint Marc, en la fête de saint Éphrem.',
  '† 286'
),
(
  'saint-mark-of-rome',
  'Saint Marc de Rome',
  'Diacre romain martyrisé en 286 avec son frère jumeau Marcellien sous Dioclétien, enseveli sur la voie Ardéatine.',
  'Saint Marc (Marcus) était un Romain issu d’une famille noble qui, avec son frère jumeau Marcellien, fut ordonné diacre et arrêté pour sa foi pendant la persécution de Dioclétien. Selon les Actes de saint Sébastien, les deux frères furent condamnés à mort et bénéficièrent d’un délai de trente jours. Pendant ce temps, leurs parents païens, Tranquillinus et Martia, ainsi que leurs épouses et leurs enfants, les supplièrent de renoncer au Christ. Saint Sébastien les fortifia cependant dans leur foi et convertit toute leur famille. Conduits devant le juge Fabien, ils furent attachés à un poteau, les pieds cloués. Ils passèrent un jour et une nuit à chanter des psaumes avant d’être finalement transpercés par des lances, en l’an 286. Ils furent ensevelis dans la catacombe de Balbine, sur la voie Ardéatine, où leur tombeau, orné par le pape Damase, fut redécouvert en 1902. Le calendrier romain traditionnel le commémore le 18 juin avec saint Marcellien, en la fête de saint Éphrem. Il ne doit pas être confondu avec saint Marc l’Évangéliste ni avec le pape saint Marc.',
  '† 286'
),
(
  'saint-gervase',
  'Saint Gervais',
  'Martyr de Milan, frère de saint Protais, dont les reliques furent découvertes par saint Ambroise en 386 ; il est le saint patron de la ville avec son frère.',
  'Saint Gervais (Gervasius) était un martyr de Milan dont le corps, avec celui de son frère Protais, fut découvert par saint Ambroise en juin 386 dans le cimetière situé près de la basilique des Saints-Nabor-et-Félix. Ambroise lui-même rapporte cette découverte dans une lettre adressée à sa sœur Marcelline. Cette découverte, accompagnée de guérisons et attestée par saint Augustin, alors présent à Milan, fut suivie du transfert solennel des reliques dans la nouvelle basilique, aujourd’hui appelée Sant’Ambrogio. Saint Ambroise fut ensuite enseveli auprès des deux martyrs. On ne connaît avec certitude ni la date ni les circonstances de leur martyre. Une légende plus tardive en fait les fils jumeaux des martyrs Vital et Valérie et raconte que Gervais fut flagellé à mort avec des fouets garnis de plomb sous Néron ou, plus probablement, au IIe siècle. Les deux frères devinrent les saints patrons de Milan et leur culte se répandit rapidement en Occident. Le calendrier romain traditionnel le commémore le 19 juin avec saint Protais, en la fête de sainte Julienne Falconieri.',
  'IIe siècle'
),
(
  'saint-juliana-falconieri',
  'Sainte Julienne Falconieri',
  'Noble florentine fondatrice des religieuses servites, appelées Mantellate, qui reçut miraculeusement l’Eucharistie sur son lit de mort.',
  'Julienne Falconieri naquit à Florence vers 1270 dans la puissante famille des Falconieri. Son oncle Alexis était l’un des sept saints fondateurs de l’ordre des Servites. Refusant le mariage, elle reçut l’habit des Servites des mains de saint Philippe Benizi et fonda la congrégation des Mantellate, destinée aux femmes consacrées à Dieu. Elle servit les malades, réconforta les mourants et dirigea sa communauté avec sagesse. Sur son lit de mort, trop malade pour avaler l’Eucharistie, elle demanda que l’hostie consacrée soit déposée sur sa poitrine. Selon la tradition servite, l’hostie disparut alors miraculeusement dans son corps et l’image du Christ crucifié devint visible sur sa peau. Elle mourut en 1341. Le pape Clément XII la canonisa en 1737.',
  'v. 1270–1341'
),
(
  'saint-protase',
  'Saint Protais',
  'Martyr de Milan, frère de saint Gervais, dont les reliques furent découvertes par saint Ambroise en 386 et déposées dans sa basilique.',
  'Saint Protais (Protasius) était un martyr de Milan honoré avec son frère Gervais. Leurs corps furent découverts par saint Ambroise en juin 386, alors qu’il préparait la consécration de sa nouvelle basilique. Il décrit cet événement ainsi que les miracles qui l’accompagnèrent dans une lettre adressée à sa sœur Marcelline. Saint Augustin, qui se trouvait alors à Milan, en témoigne également. Les reliques furent déposées sous l’autel de la basilique, aujourd’hui appelée Sant’Ambrogio. Saint Ambroise fut lui-même enseveli plus tard entre les deux martyrs, et les trois corps reposent encore aujourd’hui en ce lieu. Les circonstances de leur martyre ne sont pas historiquement connues. Une légende plus tardive les présente comme les fils jumeaux des saints Vital et Valérie de Ravenne et raconte que Protais fut décapité après avoir refusé de sacrifier aux dieux, probablement au IIe siècle. Leurs noms furent intégrés au Canon romain de la messe et de nombreuses églises leur furent dédiées en Occident. Le calendrier romain traditionnel le commémore le 19 juin avec saint Gervais, en la fête de sainte Julienne Falconieri.',
  'IIe siècle'
),
(
  'saint-silverius',
  'Saint Silvère',
  'Pape de 536 à 537, déposé et exilé par les Byzantins pour avoir refusé de rétablir le patriarche monophysite Anthime, mort en martyr sur l’île de Palmaria.',
  'Saint Silvère, fils du pape saint Hormisdas, fut élu évêque de Rome en juin 536 sous la pression du roi ostrogoth Théodat. Lorsque le général byzantin Bélisaire occupa Rome, l’impératrice Théodora chercha à obtenir du pape qu’il rétablisse Anthime, le patriarche monophysite déposé de Constantinople. Silvère refusa fermement. Accusé à tort d’entretenir une correspondance traîtresse avec les Goths, il fut déposé en mars 537, dépouillé de ses fonctions et réduit à la condition de moine. Il fut ensuite exilé à Patara, en Lycie, tandis que le diacre Vigile était installé à sa place. L’empereur Justinien ordonna une enquête et son retour à Rome, mais Silvère fut livré aux mains de Vigile et enfermé sur l’île de Palmaria, au large des côtes du Latium. Il y mourut de faim et des mauvais traitements, probablement le 2 décembre 537. Vénéré comme martyr, il fut enseveli sur l’île. Le calendrier romain traditionnel le commémore le 20 juin.',
  '† 537'
),
(
  'saint-william-of-vercelli',
  'Saint Guillaume de Verceil',
  'Ermite italien qui fonda le monastère de Montevergine dans les Apennins, devenu un important sanctuaire marial toujours actif aujourd’hui.',
  'Guillaume naquit en 1085 à Verceil, dans le Piémont. Jeune homme, il entreprit un pèlerinage à Compostelle. Inspiré par ses voyages et par l’exemple des ermites, il se retira sur le mont Partenio, en Campanie, où il mena une vie de pénitence particulièrement austère. Sa sainteté attira de nombreux disciples et, vers 1119, il fonda le monastère de Montevergine, aujourd’hui devenu un important lieu de pèlerinage marial. Il fonda ensuite la congrégation des Guillelmites, une branche de l’ordre bénédictin consacrée à la vie érémitique. Il fut un proche ami et conseiller du roi Roger II de Sicile. Il fonda par la suite d’autres ermitages dans les Pouilles et en Basilicate. Il mourut au monastère de Guglieto en 1142.',
  '1085–1142'
),
(
  'saint-john-martyr-of-rome',
  'Saint Jean',
  'Officier romain martyrisé dans sa propre demeure sur le mont Cælius en 362 sous Julien l’Apostat, avec son compagnon Paul.',
  'Jean était un officier romain, ancien soldat de la maison de Constantin selon la tradition, qui s’était distingué au combat. Sous l’empereur Julien l’Apostat, lui et son compagnon Paul se virent proposer des postes dans l’armée du général Térentianus. Ils refusèrent cependant de servir un commandant païen et proclamèrent leur foi chrétienne. Ils furent exécutés secrètement dans leur maison située sur le mont Cælius. Leurs corps furent ensevelis dans le jardin afin d’éviter qu’un culte public de martyrs ne se développe autour de leur tombe. Le sénateur Pammachius fit ensuite construire une basilique au-dessus de leur demeure. Elle existe toujours aujourd’hui sous le nom de basilique des Saints-Jean-et-Paul, à Rome. L’ancienne maison située sous l’édifice a été confirmée par les découvertes archéologiques.',
  '† 362'
),
(
  'saint-john-of-sahagun',
  'Saint Jean de Sahagún',
  'Religieux augustin de Salamanque, surnommé le « pacificateur de Castille », célèbre pour sa prédication et la réconciliation de familles nobles rivales.',
  'Jean de Sahagún naquit en 1430 à Sahagún, dans le royaume de León. Après avoir été formé auprès des bénédictins et ordonné prêtre séculier, il occupa plusieurs bénéfices ecclésiastiques. Une crise de conscience le conduisit à y renoncer et à entrer finalement dans l’ordre des Augustins à Salamanque en 1463. Sa prédication dans cette ville universitaire devint célèbre dans toute la Castille. Il dénonçait ouvertement les vices de la société, condamnant avec vigueur les jeux d’argent, le blasphème et l’oppression des pauvres par les riches. Son accomplissement le plus célèbre fut la réconciliation des grandes familles nobles de Salamanque, dont les querelles dévastaient la ville. Selon la tradition, il marcha seul entre les factions armées et parvint à les convaincre de faire la paix. Il mourut le 11 juin 1479, peut-être empoisonné par une femme dont il avait dénoncé la relation adultère. Il fut canonisé par le pape Alexandre VIII en 1690.',
  '1430–1479'
),
(
  'saint-paul-martyr-of-rome',
  'Saint Paul',
  'Officier romain martyrisé dans sa propre demeure sur le mont Cælius en 362 sous Julien l’Apostat, avec son compagnon Jean.',
  'Paul était un officier romain et le compagnon de saint Jean. Tous deux auraient été d’anciens soldats de la maison de Constantin. Lorsque l’empereur Julien l’Apostat chercha à les enrôler au service du général Térentianus, ils refusèrent de servir sous les ordres d’un commandant païen et proclamèrent ouvertement leur foi chrétienne. Afin d’éviter la formation de martyrs connus du public, ils furent exécutés secrètement dans leur propre maison sur le mont Cælius, puis ensevelis dans le jardin. Leur culte se répandit néanmoins rapidement. La basilique des Saints-Jean-et-Paul, construite au-dessus de leur demeure par le sénateur Pammachius, demeure l’une des grandes églises titulaires de Rome. Leurs noms sont récités dans le Canon romain de la messe.',
  '† 362'
)
) AS x(slug, name, short_description, full_biography, life_label)
ON s.slug = x.slug
ON CONFLICT (saint_id, locale_code) DO UPDATE SET
  name = EXCLUDED.name,
  short_description = EXCLUDED.short_description,
  full_biography = EXCLUDED.full_biography,
  life_label = EXCLUDED.life_label;

-- JUILLET
INSERT INTO saint_translations (saint_id, locale_code, name, short_description, full_biography, life_label)
SELECT s.id, 'fr', x.name, x.short_description, x.full_biography, x.life_label
FROM saints s
JOIN (VALUES
(
  'saint-martinian',
  'Saint Martinien',
  'Martyr romain vénéré avec saint Processus comme gardien des saints Pierre et Paul, converti par eux et décapité sur la Via Aurelia.',
  'Saint Martinien est un martyr romain du Ier siècle, toujours mentionné avec saint Processus. Selon la tradition, ils étaient les gardiens des saints Pierre et Paul dans la prison Mamertine. Convertis et baptisés par les apôtres, ils furent ensuite torturés et décapités sous Néron sur la Via Aurelia. Bien que les détails de leurs actes soient légendaires, l’ancienneté de leur vénération est incontestable : leur tombeau, situé dans le cimetière de Damase sur la Via Aurelia, était honoré dès les premiers siècles. Leurs reliques furent transférées au IXe siècle dans la basilique Saint-Pierre du Vatican par le pape Pascal Ier, où elles reposent encore. Le calendrier romain traditionnel célèbre les saints Processus et Martinien le 2 juillet. Il ne faut pas le confondre avec saint Martinien, ermite de Césarée.',
  '† Ier siècle'
),
(
  'saint-processus',
  'Saint Processus',
  'Martyr romain considéré comme le geôlier des saints Pierre et Paul dans la prison Mamertine, converti et baptisé par eux.',
  'Saint Processus est vénéré comme un martyr romain du Ier siècle, aux côtés de saint Martinien. Selon leur légende, les deux hommes étaient des soldats chargés de garder les saints Pierre et Paul dans la prison Mamertine. Convertis par la prédication des apôtres, ils furent baptisés avec de l’eau que Pierre aurait fait jaillir miraculeusement du rocher, puis furent eux-mêmes flagellés et décapités sur la Via Aurelia. Leur culte est certainement ancien : une basilique fut construite au-dessus de leur tombeau dans le cimetière de Damase sur la Via Aurelia, saint Grégoire le Grand y prêcha, et leurs reliques furent ensuite transférées dans la basilique Saint-Pierre, où elles reposent sous l’autel du transept sud. Le calendrier romain traditionnel célèbre les saints Processus et Martinien le 2 juillet, en même temps que la fête de la Visitation.',
  '† Ier siècle'
),
(
  'seven-holy-brothers-martyrs',
  'Les Sept Saints Frères',
  'Sept fils de sainte Félicité, martyrisés à Rome vers 150, chacun à un jour différent et selon un supplice particulier.',
  'Les Sept Saints Frères — Janvier, Félix, Philippe, Sylvain, Alexandre, Vital et Martial — sont vénérés comme les fils de la matrone romaine Félicité, elle-même martyrisée après avoir assisté à l’exécution de ses fils. Leurs Actes les présentent comme de jeunes hommes de noble allure qui refusèrent d’offrir des sacrifices aux dieux romains et furent condamnés séparément, chacun mourant d’une manière différente : certains furent décapités, l’un flagellé et un autre brûlé. Les historiens se sont demandé s’ils étaient réellement les fils biologiques de sainte Félicité de Rome ou si cette tradition avait réuni plusieurs martyrs distincts en une même famille pour les besoins de la liturgie. Malgré ces incertitudes historiques, leur vénération remonte à l’Antiquité et leur fête fut inscrite au calendrier romain.',
  '† vers 150'
),
(
  'saint-pius-i',
  'Saint Pie Ier',
  'Pape de 140 à 155 environ, frère d’Hermas, qui combattit les gnostiques et Marcion et est vénéré comme martyr.',
  'Saint Pie Ier fut évêque de Rome d’environ 140 à 155, sous le règne de l’empereur Antonin le Pieux. Selon le Fragment de Muratori, il était le frère d’Hermas, auteur de l’ancien ouvrage chrétien intitulé Le Pasteur, et serait peut-être lui-même né à Aquilée. Son pontificat fut marqué par la lutte contre les maîtres gnostiques, notamment Valentin et Cerdon, actifs à Rome, ainsi que par la condamnation de Marcion, dont il refusa la doctrine rejetant l’Ancien Testament. Une tradition plus tardive lui attribue des dispositions concernant la date de Pâques et l’accueil des convertis. Bien que les premières sources ne rapportent aucune mort violente, il est honoré comme martyr dans la liturgie romaine. Le calendrier romain traditionnel célèbre sa fête le 11 juillet. Il ne faut pas le confondre avec les papes ultérieurs portant le nom de Pie, de Pie II à Pie XII.',
  '† vers 155'
),
(
  'saint-felix-of-milan',
  'Saint Félix de Milan',
  'Soldat martyrisé avec saint Nabor près de Milan vers 303, dont le tombeau fut honoré par saint Ambroise.',
  'Saint Félix était un soldat, probablement originaire de Maurétanie, qui subit le martyre avec saint Nabor à Lodi, près de Milan, vers 303, sous les empereurs Dioclétien et Maximien. Leurs corps furent transportés à Milan par une chrétienne pieuse et ensevelis à l’extérieur de la porte de Verceil, où ils furent vénérés dès le IVe siècle. Saint Ambroise leur portait une grande vénération et fit construire une basilique au-dessus de leur tombeau, qui fut plus tard connue sous le nom d’église Saint-François-le-Grand. C’est près de leur sépulture qu’il découvrit les reliques des saints Gervais et Protais en 386. Leurs corps furent transférés à Cologne par Rainald de Dassel en 1164. Le calendrier romain traditionnel célèbre les saints Nabor et Félix le 12 juillet. Il ne faut pas le confondre avec les nombreux autres martyrs nommés Félix, notamment saint Félix de Rome, commémoré le 30 août.',
  '† vers 303'
),
(
  'saint-john-gualbert',
  'Saint Jean Gualbert',
  'Noble florentin qui pardonna au meurtrier de son frère un Vendredi saint, devint moine et fonda les bénédictins de Vallombreuse.',
  'Jean Gualbert naquit vers 995 à Florence, au sein de la noble famille des Visdomini. Cherchant à venger le meurtre de son frère, il poursuivit le coupable et le retrouva dans un passage étroit, un Vendredi saint. L’homme se jeta à genoux, les bras en croix, et implora sa grâce au nom du Christ. Ému, Jean lui pardonna. Entré ensuite dans l’église Saint-Miniato al Monte, il s’agenouilla devant le crucifix qui, selon la tradition, inclina la tête en signe d’approbation. Renonçant au monde, il rejoignit un monastère bénédictin puis, insatisfait du relâchement de la discipline, fonda vers 1039 le monastère de Vallombreuse, dans les Apennins au-dessus de Florence. Il y établit une stricte réforme bénédictine et introduisit des frères convers chargés des affaires matérielles, afin que les moines puissent se consacrer entièrement à la prière. Il fut canonisé par Célestin III en 1193.',
  'vers 995–1073'
),
(
  'saint-nabor-of-milan',
  'Saint Nabor de Milan',
  'Soldat d’origine maurétanienne martyrisé à Lodi vers 303 et enseveli à Milan, où son tombeau fut vénéré par saint Ambroise.',
  'Saint Nabor était un soldat originaire d’Afrique du Nord, servant dans l’armée de Maximien, qui fut martyrisé avec son compagnon saint Félix à Lodi, près de Milan, vers 303, pendant la persécution de Dioclétien. Leurs corps furent transportés à Milan et ensevelis à l’extérieur des remparts, où leur tombeau devint l’un des lieux de vénération les plus importants de la ville. Saint Ambroise, qui les décrivit comme des « semences étrangères » ayant porté du fruit à Milan, fit construire une basilique en leur honneur et découvrit à proximité les corps des saints Gervais et Protais. Leurs reliques furent transférées à Cologne au XIIe siècle. Le calendrier romain traditionnel célèbre les saints Nabor et Félix le 12 juillet, en même temps que saint Jean Gualbert. Il ne faut pas le confondre avec saint Nabor de Rome, martyr commémoré le 12 juin avec les saints Basilide, Cyrin et Nazaire.',
  '† vers 303'
),
(
  'saint-alexius',
  'Saint Alexis',
  'Le « homme de Dieu » de Rome qui, selon la légende, abandonna richesse et mariage pour vivre incognito comme mendiant sous l’escalier de la maison paternelle.',
  'Saint Alexis, appelé « homme de Dieu », est honoré comme confesseur du Ve siècle. Selon sa légende, née à Édesse en Syrie avant de se répandre à Rome, il était le fils d’un riche sénateur romain et s’enfuit le soir de ses noces pour vivre comme mendiant en Orient. Après de nombreuses années, il revint à Rome sans être reconnu et obtint un abri sous un escalier de la maison de son père, où il supporta pendant dix-sept ans les humiliations des serviteurs. Ce n’est qu’après sa mort, qui aurait eu lieu vers 417 sous le pontificat du pape Innocent Ier, qu’un document révéla son identité. Son culte se développa particulièrement à Rome, dans l’église des saints Boniface et Alexis, sur l’Aventin. Le calendrier romain traditionnel célèbre sa fête le 17 juillet.',
  '† vers 417'
),
(
  'saint-symphorosa',
  'Sainte Symphorose',
  'Veuve de Tivoli martyrisée avec ses sept fils vers 138 sous l’empereur Hadrien, noyée dans le fleuve Anio.',
  'Sainte Symphorose était une veuve chrétienne de Tivoli, près de Rome, martyrisée avec ses sept fils vers 138, sous le règne de l’empereur Hadrien. Selon ses Actes, d’une ancienneté considérable, elle était la veuve du tribun Gétulius, lui-même martyr. Alors qu’Hadrien inaugurait sa nouvelle villa à Tivoli, les prêtres païens déclarèrent que les dieux exigeaient son sacrifice. Elle refusa de brûler de l’encens, fut battue et suspendue par les cheveux, puis finalement noyée dans l’Anio avec une pierre attachée au cou. Le lendemain, ses fils Crescens, Julien, Némésius, Primitivus, Justin, Stactée et Eugène furent chacun mis à mort selon un supplice différent. Leurs restes furent ensevelis au neuvième mille de la Via Tiburtina. Le calendrier romain traditionnel célèbre sainte Symphorose et ses sept fils le 18 juillet, en même temps que saint Camille de Lellis.',
  '† vers 138'
),
(
  'saint-margaret-of-antioch',
  'Sainte Marguerite d’Antioche',
  'Vierge et martyre d’Antioche de Pisidie, appelée Marina en Orient, mise à mort vers 304 et célèbre pour avoir vaincu un dragon selon la légende.',
  'Sainte Marguerite d’Antioche, connue dans l’Église d’Orient sous le nom de sainte Marina, était une vierge martyrisée à Antioche de Pisidie vers 304, pendant la persécution de Dioclétien. Selon sa légende, elle était la fille d’un prêtre païen et fut élevée dans la foi chrétienne par sa nourrice. Elle repoussa les avances du préfet Olybrius, qui la fit torturer puis décapiter. L’épisode le plus célèbre de son histoire raconte qu’elle fut avalée par un dragon et en ressortit indemne lorsque la croix qu’elle portait le fit éclater. Pour cette raison, elle était invoquée par les femmes en couches et comptait parmi les quatorze saints auxiliaires. Son culte se répandit largement en Occident après les croisades. Le calendrier romain traditionnel célèbre sa fête le 20 juillet, en même temps que saint Jérôme Émilien. Elle ne doit pas être confondue avec sainte Marguerite d’Écosse ni avec sainte Marguerite de Cortone.',
  '† vers 304'
),
(
  'saint-praxedes',
  'Sainte Praxède',
  'Vierge romaine du IIe siècle, honorée avec sa sœur Pudentienne pour sa charité envers les chrétiens persécutés.',
  'Sainte Praxède était une vierge romaine du IIe siècle, traditionnellement présentée comme la fille du sénateur Pudens et la sœur de sainte Pudentienne. Selon sa légende, elle consacra sa personne et sa fortune au service des chrétiens persécutés de Rome, les accueillant dans sa maison, prenant soin de ceux qui étaient emprisonnés et recueillant avec une éponge le sang des martyrs, avant de mourir en paix sous le règne de Marc Aurèle ou d’Antonin le Pieux. L’antique église titulaire Sainte-Praxède, située sur l’Esquilin, reconstruite par le pape Pascal Ier au IXe siècle et célèbre pour ses mosaïques, porte son nom. Elle fut ensevelie dans le cimetière de Priscille, auprès de sa sœur. Le calendrier romain traditionnel célèbre sa fête le 21 juillet, en même temps que saint Laurent de Brindes.',
  '† IIe siècle'
),
(
  'saint-liborius',
  'Saint Liboire',
  'Évêque du Mans au IVe siècle, ami de saint Martin de Tours, dont les reliques conservées à Paderborn firent le patron de la Westphalie.',
  'Saint Liboire fut évêque du Mans, en Gaule, au IVe siècle et le quatrième titulaire de ce siège. Selon la tradition, il gouverna son diocèse pendant près de cinquante ans, jusqu’à sa mort vers 397. Il était un ami de saint Martin de Tours, qui aurait assisté ses derniers instants. Il travailla à répandre la foi chrétienne dans les campagnes de son diocèse, ordonna de nombreux prêtres et fit construire des églises. En 836, ses reliques furent transférées du Mans à Paderborn, en Saxe, à la demande de l’évêque Badurad. Ce transfert établit un lien d’amitié entre les deux Églises qui perdure encore aujourd’hui. Il devint le patron de Paderborn et de la Westphalie et est invoqué contre les calculs biliaires. Le calendrier romain traditionnel célèbre sa fête le 23 juillet, en même temps que saint Apollinaire.',
  '† vers 397'
),
(
  'saint-christina',
  'Sainte Christine',
  'Vierge et martyre de Bolsène, en Toscane, qui aurait été mise à mort vers 300 après avoir enduré de nombreux supplices pour sa foi.',
  'Sainte Christine de Bolsène était une vierge qui subit le martyre à Bolsène, sur les rives du lac du même nom en Toscane, vers 300, probablement pendant la persécution de Dioclétien. Son culte est ancien et bien attesté : une catacombe portant son nom existe à Bolsène et son tombeau y était vénéré dès le IVe siècle. Sa légende, qui fut ensuite confondue avec celle d’une Christine de Tyr, raconte qu’elle était la fille d’un magistrat païen et qu’elle brisa les idoles d’or de son père pour en distribuer les morceaux aux pauvres. Elle aurait survécu après avoir été jetée dans le lac avec une meule attachée au cou, avant d’être finalement tuée par des flèches. Le calendrier romain traditionnel célèbre sa fête le 24 juillet, veille de la saint Jacques. Elle ne doit pas être confondue avec les autres saintes nommées Christine, notamment Christine l’Admirable.',
  '† vers 300'
),
(
  'saint-christopher',
  'Saint Christophe',
  'Martyr de Lycie, en Asie Mineure, mis à mort vers 251 sous Dèce, célèbre comme le géant qui porta l’Enfant Jésus à travers un fleuve.',
  'Saint Christophe fut un martyr qui souffrit en Lycie, en Asie Mineure, vers 251, pendant la persécution de Dèce. Son culte est ancien et largement répandu : une église lui était déjà dédiée en Bithynie en 452 et son nom figure dans le Martyrologe de saint Jérôme. Sa légende populaire, développée au Moyen Âge, raconte qu’un géant nommé Réprouvé cherchait à servir le plus puissant des maîtres. Sur les conseils d’un ermite, il se mit à transporter les voyageurs de l’autre côté d’un fleuve. Une nuit, il porta un enfant dont le poids augmentait sans cesse et qui se révéla être le Christ, portant le poids du monde. C’est de cet épisode que vient son nom de Christophe, signifiant « porte-Christ ». Il était invoqué contre la mort subite et est le patron des voyageurs. Le calendrier romain traditionnel célèbre sa fête le 25 juillet, en même temps que saint Jacques le Majeur.',
  '† vers 251'
),
(
  'saint-pantaleon',
  'Saint Pantaléon',
  'Médecin de Nicomédie martyrisé vers 305 sous Dioclétien, compté parmi les quatorze saints auxiliaires et patron des médecins.',
  'Saint Pantaléon (ou Pantéléimon) était un médecin de Nicomédie, en Bithynie, martyrisé vers 305 pendant la persécution de Dioclétien. Selon ses Actes, il était le fils d’un père païen et d’une mère chrétienne. Il étudia la médecine et devint médecin de l’empereur Galère, avant de retrouver la foi grâce au prêtre Hermolaüs. Il soignait gratuitement les pauvres et fut dénoncé par des confrères jaloux. Après avoir résisté à plusieurs tentatives d’exécution, il fut finalement décapité. Son culte se répandit rapidement en Orient comme en Occident, où il est compté parmi les quatorze saints auxiliaires et honoré comme patron des médecins. Sa relique de sang conservée à Ravello est célèbre pour se liquéfier le jour de sa fête. Le calendrier romain traditionnel célèbre sa fête le 27 juillet.',
  '† vers 305'
),
(
  'saint-celsus',
  'Saint Celse',
  'Jeune compagnon de saint Nazaire, baptisé par lui et martyrisé avec lui à Milan sous Néron.',
  'Celse était un jeune garçon originaire de Gaule que, selon la tradition, saint Nazaire baptisa et prit comme compagnon lors de ses voyages missionnaires à travers la Gaule et le nord de l’Italie. Tous deux furent arrêtés à Milan et exécutés sous Néron, vers l’an 68. Leurs reliques furent découvertes par saint Ambroise en 395 et déposées dans la basilique des Apôtres à Milan, aujourd’hui connue sous le nom de San Nazaro Maggiore. Celse est depuis lors honoré avec Nazaire. Dans le calendrier romain traditionnel, tous deux étaient commémorés le 28 juillet avec les papes Victor Ier et Innocent Ier.',
  'vers le Ier siècle'
),
(
  'saint-innocent-i',
  'Saint Innocent Ier',
  'Pape de 401 à 417 qui guida l’Église pendant le sac de Rome, défendit la primauté romaine et condamna le pélagianisme.',
  'Saint Innocent Ier fut évêque de Rome de décembre 401 jusqu’à sa mort, le 12 mars 417. Son pontificat coïncida avec le sac de Rome par Alaric en 410, alors qu’il se trouvait à Ravenne pour tenter de négocier la paix. Défenseur énergique de l’autorité du siège de Rome, il intervint dans les affaires des Églises de Gaule, d’Espagne, d’Afrique et d’Orient. Il soutint saint Jean Chrysostome contre ses adversaires et confirma en 417 la condamnation de Pélage et de Célestius prononcée par les conciles africains, suscitant la célèbre remarque de saint Augustin selon laquelle la question était réglée. Ses lettres constituent une source importante pour l’histoire du droit canonique ancien. Il mourut comme confesseur et fut enseveli sur la Via Portuensis. Le calendrier romain traditionnel célèbre sa fête le 28 juillet, avec les saints Nazaire, Celse et Victor Ier.',
  '†417'
),
(
  'saint-nazarius',
  'Saint Nazaire',
  'Missionnaire romain martyrisé à Milan sous Néron, dont les reliques furent découvertes par saint Ambroise en 395.',
  'Nazaire était un chrétien romain de l’époque apostolique, fils d’un père païen et d’une mère chrétienne. Il entreprit des voyages missionnaires à travers la Gaule et le nord de l’Italie avant d’être arrêté et exécuté à Milan sous Néron, vers l’an 68, avec son jeune compagnon Celse. Son culte était en grande partie tombé dans l’oubli jusqu’à ce que saint Ambroise, guidé par un songe, découvre ses reliques près de Milan en 395. Il aurait trouvé le sang encore liquide et la tête intacte, ce qu’il interpréta comme un miracle. Ambroise déposa les reliques dans la basilique des Apôtres, aujourd’hui San Nazaro Maggiore, à Milan. Sa lettre relatant cette découverte constitue l’un des premiers témoignages écrits d’une translation de reliques.',
  'vers le Ier siècle'
),
(
  'saint-victor-i',
  'Saint Victor Ier',
  'Pape de 189 à 199 environ, premier évêque de Rome de langue latine, qui défendit la célébration de Pâques le dimanche et est honoré comme martyr.',
  'Saint Victor Ier, originaire de l’Afrique romaine, fut évêque de Rome d’environ 189 jusqu’à sa mort vers 199, sous les règnes de Commode et de Septime Sévère. Il fut le premier pape à écrire en latin et le premier dont on sache qu’il intervint fermement auprès des Églises d’Asie Mineure au sujet de la date de Pâques, insistant pour que cette fête soit célébrée un dimanche. Sa position fut toutefois modérée à la demande de saint Irénée. Il excommunia également Théodote le Corroyeur, qui niait la divinité du Christ. Bien que les circonstances de sa mort ne soient pas connues, la tradition romaine le vénère comme martyr. Le calendrier romain traditionnel célèbre sa fête le 28 juillet, avec les saints Nazaire et Celse ainsi que saint Innocent Ier. Il ne faut pas le confondre avec les papes ultérieurs Victor II et Victor III.',
  '† vers 199'
),
(
  'saint-beatrix',
  'Sainte Béatrice',
  'Martyre romaine qui ensevelit ses frères Simplice et Faustin avant d’être elle-même étranglée pour sa foi vers 303.',
  'Sainte Béatrice (Viatrix) était une martyre romaine du début du IVe siècle, sœur des saints Simplice et Faustin. Après la décapitation de ses frères, dont les corps furent jetés dans le Tibre vers 303, sous Dioclétien, elle récupéra leurs dépouilles et les ensevelit dans le cimetière de Generosa, sur la Via Portuensis. Elle vécut ensuite quelques mois dans la maison d’une matrone chrétienne nommée Lucine, se consacrant à la prière. Un voisin nommé Lucrèce, qui convoitait ses biens, la dénonça comme chrétienne. Elle fut étranglée dans sa prison pendant la nuit, puis ensevelie par Lucine auprès de ses frères. Son nom, sous sa forme ancienne Viatrix, figure dans le Martyrologe de saint Jérôme. Le calendrier romain traditionnel célèbre les saints Félix, Simplice, Faustin et Béatrice le 29 juillet, avec sainte Marthe. Elle ne doit pas être confondue avec la bienheureuse Béatrice d’Este ni avec les autres saintes portant ce nom.',
  '† vers 303'
),
(
  'saint-faustinus-of-rome',
  'Saint Faustin de Rome',
  'Martyr romain décapité avec son frère Simplice vers 303 sous Dioclétien et enseveli par leur sœur Béatrice.',
  'Saint Faustin était un martyr romain qui mourut pour la foi avec son frère saint Simplice vers 303, sous l’empereur Dioclétien. Selon leurs Actes, après avoir refusé de sacrifier aux dieux, les deux frères furent cruellement torturés, décapités et jetés dans le Tibre. Leur sœur sainte Béatrice récupéra leurs corps et les ensevelit dans le cimetière de Generosa, sur la Via Portuensis, à environ six milles de Rome. Leur culte est attesté par le Martyrologe de saint Jérôme et par la basilique construite au-dessus de leur tombeau au IVe siècle. Des fouilles archéologiques ont mis au jour une fresque représentant les trois martyrs avec le Christ. Le calendrier romain traditionnel célèbre les saints Félix, Simplice, Faustin et Béatrice le 29 juillet. Il ne faut pas le confondre avec saint Faustin de Brescia, martyrisé avec saint Jovite et commémoré le 15 février.',
  '† vers 303'
),
(
  'saint-felix-ii-pope',
  'Saint Félix II',
  'Évêque de Rome du IVe siècle installé pendant l’exil de Libère, mort en 365 et longtemps vénéré comme pape et martyr.',
  'Saint Félix II était un archidiacre romain consacré évêque de Rome en 355, lorsque le pape Libère fut exilé par l’empereur arien Constance II pour avoir refusé de condamner saint Athanase. Au retour de Libère en 358, le peuple chassa Félix de la ville et celui-ci se retira dans son domaine près de Porto, où il mourut le 22 novembre 365. Bien qu’il soit aujourd’hui considéré comme un antipape, une confusion ultérieure l’identifia à un martyr romain nommé Félix. Il fut ainsi honoré pendant des siècles comme un pape légitime et un martyr, son nom étant inscrit dans le Martyrologe romain et dans les anciennes listes pontificales. En raison de cette identification, le calendrier romain traditionnel le commémore le 29 juillet dans la fête des « saints Félix, Simplice, Faustin et Béatrice, martyrs », avec sainte Marthe. Il ne faut pas le confondre avec le pape saint Félix Ier, commémoré le 30 mai.',
  '†365'
),
(
  'saint-simplicius-of-rome',
  'Saint Simplice de Rome',
  'Martyr romain mis à mort avec son frère Faustin vers 303 sous Dioclétien et enseveli sur la Via Portuensis.',
  'Saint Simplice était un martyr romain qui, avec son frère saint Faustin, subit la mort pour la foi vers 303, pendant la persécution de Dioclétien. Selon leurs Actes, les deux frères furent torturés et décapités, puis leurs corps jetés dans le Tibre. Ils furent retrouvés et ensevelis par leur sœur sainte Béatrice dans le cimetière de Generosa, sur la Via Portuensis, où une petite basilique fut ensuite construite au-dessus de leur tombeau et décorée par le pape Damase. Leurs noms figurent dans le Martyrologe de saint Jérôme et leurs reliques furent transférées au IXe siècle par le pape Léon IV dans l’église Sainte-Marie-Majeure. Le calendrier romain traditionnel célèbre les saints Félix, Simplice, Faustin et Béatrice le 29 juillet, avec sainte Marthe. Il ne faut pas le confondre avec le pape saint Simplice, commémoré le 10 mars.',
  '† vers 303'
),
(
  'saint-abdon',
  'Saint Abdon',
  'Noble perse qui, avec son compagnon Sennen, fut conduit à Rome et martyrisé pour sa foi vers 250 sous Dèce.',
  'Saint Abdon était un chrétien perse de noble condition qui subit le martyre à Rome vers 250, pendant la persécution de Dèce, avec son compagnon saint Sennen. Selon leurs Actes, les deux hommes avaient été amenés à Rome comme prisonniers après avoir professé ouvertement leur foi au Christ et enseveli les corps de martyrs dans leur patrie. Lorsqu’ils refusèrent de sacrifier aux dieux, ils furent livrés aux bêtes sauvages dans l’amphithéâtre, puis finalement tués par l’épée. Leurs corps furent ensevelis dans le cimetière de Pontien, sur la Via Portuensis, où une fresque du IVe siècle les représente en costume perse. Leur culte est attesté dans la Depositio Martyrum de 354. Le calendrier romain traditionnel célèbre ensemble les saints Abdon et Sennen le 30 juillet.',
  '† vers 250'
),
(
  'saint-sennen',
  'Saint Sennen',
  'Chrétien perse martyrisé à Rome avec son compagnon Abdon vers 250, pendant la persécution de Dèce.',
  'Saint Sennen était un chrétien perse qui fut mis à mort pour sa foi à Rome vers 250, sous l’empereur Dèce, avec son compagnon saint Abdon. Les deux hommes sont toujours mentionnés ensemble dans les anciennes sources romaines, notamment dans la Depositio Martyrum de 354 et le Martyrologe de saint Jérôme. Leurs Actes, tardifs et largement légendaires dans leurs détails, les présentent comme des hommes de noble condition amenés captifs à Rome. Ils refusèrent d’offrir des sacrifices, furent exposés à des ours et à des lions dans l’arène sans subir de blessures, puis furent finalement tués par des gladiateurs. Ils furent ensevelis dans le cimetière de Pontien, sur la Via Portuensis, où leur tombeau était vénéré et orné d’une fresque. Le calendrier romain traditionnel célèbre les saints Abdon et Sennen le 30 juillet.',
  '† vers 250'
)
) AS x(slug, name, short_description, full_biography, life_label)
ON s.slug = x.slug
ON CONFLICT (saint_id, locale_code) DO UPDATE SET
  name = EXCLUDED.name,
  short_description = EXCLUDED.short_description,
  full_biography = EXCLUDED.full_biography,
  life_label = EXCLUDED.life_label;

-- AOÛT
INSERT INTO saint_translations (saint_id, locale_code, name, short_description, full_biography, life_label)
SELECT s.id, 'fr', x.name, x.short_description, x.full_biography, x.life_label
FROM saints s
JOIN (VALUES
(
  'saint-stephen-i',
  'Saint Étienne Ier',
  'Pape de 254 à 257, qui défendit la validité du baptême conféré par les hérétiques contre saint Cyprien et mourut martyr.',
  'Saint Étienne Ier fut évêque de Rome de mai 254 jusqu’à sa mort, le 2 août 257. Son bref pontificat est principalement connu pour la controverse concernant le rebaptême des hérétiques : contre saint Cyprien de Carthage et les évêques d’Afrique et d’Asie Mineure, qui considéraient comme invalide le baptême conféré hors de l’Église, Étienne maintint la tradition romaine selon laquelle un baptême correctement administré ne devait pas être renouvelé. Il invoquait l’autorité de Pierre en affirmant : « Que rien ne soit innové en dehors de ce qui a été transmis ». Sa position fut finalement confirmée par l’Église universelle. Il intervint également dans les affaires d’évêques ayant failli en Gaule et en Espagne. Il mourut au début de la persécution de Valérien. Selon la tradition, il fut décapité alors qu’il était assis sur son siège dans les catacombes et fut enseveli au cimetière de Callixte. Le calendrier romain traditionnel le commémore le 2 août, avec saint Alphonse de Liguori.',
  '†257'
),
(
  'saint-donatus-of-arezzo',
  'Saint Donat d’Arezzo',
  'Évêque d’Arezzo en Toscane, martyrisé sous Julien l’Apostat en 362 et célèbre pour le miracle du calice brisé.',
  'Saint Donat fut le deuxième évêque d’Arezzo, en Toscane, et est honoré comme martyr, mort le 7 août 362, sous le règne de Julien l’Apostat. Selon sa légende, il aurait été élevé à Rome avec le futur empereur, puis se serait réfugié à Arezzo après le martyre de sa famille. Il fut ordonné par l’évêque Satyrus, auquel il succéda. Saint Grégoire le Grand rapporte le miracle qui le rend célèbre : lorsque des païens brisèrent un calice de verre pendant la messe, Donat le reconstitua intact par sa prière, entraînant de nombreuses conversions. Il fut décapité sur ordre du préfet Quadratianus. Ses reliques reposent dans la cathédrale d’Arezzo, dont il est le saint patron. Le calendrier romain traditionnel le commémore le 7 août, avec saint Gaétan. Il ne doit pas être confondu avec saint Donat de Fiesole ni avec les autres évêques portant le même nom.',
  '†362'
),
(
  'saint-cyriacus',
  'Saint Cyriaque',
  'Diacre romain qui assista les chrétiens condamnés aux travaux forcés et fut martyrisé avec Largus et Smaragde vers 303.',
  'Saint Cyriaque était un diacre romain qui souffrit le martyre vers 303, pendant la persécution de Dioclétien, avec les saints Largus, Smaragde et une vingtaine de compagnons. Ses actes légendaires racontent qu’il assista les chrétiens condamnés aux travaux forcés pour la construction des thermes de Dioclétien, qu’il délivra de son démon la fille de l’empereur, Artémia, et qu’il se rendit en Perse pour guérir la fille du roi Sapor. À son retour, il fut torturé et décapité sous Maximien. Son tombeau, situé sur la Via Ostiensis, au septième mille, était vénéré depuis les premiers siècles. Ses reliques furent ensuite transférées dans l’église qui portait son nom aux thermes de Dioclétien, puis à Santa Maria in Via Lata. Il compte parmi les quatorze saints auxiliaires. Le calendrier romain traditionnel commémore les saints Cyriaque, Largus et Smaragde le 8 août.',
  '†c. 303'
),
(
  'saint-largus',
  'Saint Largus',
  'Martyr romain mis à mort avec le diacre Cyriaque et Smaragde vers 303, sous Dioclétien, et enseveli sur la Via Ostiensis.',
  'Saint Largus était un chrétien romain qui souffrit le martyre avec le diacre saint Cyriaque et saint Smaragde vers 303, pendant les persécutions de Dioclétien et de Maximien. Les actes de saint Cyriaque, tardifs et légendaires dans leurs détails, présentent Largus comme un compagnon du diacre dans son œuvre charitable auprès des chrétiens condamnés aux travaux forcés aux thermes de Dioclétien. Ils racontent qu’il fut arrêté avec lui, torturé et décapité. Son existence historique est néanmoins attestée par le Martyrologe hiéronymien et par l’ancien culte rendu à leur tombeau sur la Via Ostiensis, où le pape Honorius Ier fit construire une basilique au VIIe siècle. Leurs reliques furent ensuite transférées à l’intérieur de la ville. Le calendrier romain traditionnel commémore les saints Cyriaque, Largus et Smaragde le 8 août, pendant l’octave de saint Laurent.',
  '†c. 303'
),
(
  'saint-smaragdus',
  'Saint Smaragde',
  'Martyr romain mort avec le diacre Cyriaque et Largus vers 303 et enseveli avec eux sur la Via Ostiensis.',
  'Saint Smaragde fut un martyr romain qui mourut pour la foi avec les saints Cyriaque et Largus vers 303, sous les empereurs Dioclétien et Maximien. Les trois saints sont mentionnés ensemble dans le Martyrologe hiéronymien et dans les anciens sacramentaires romains, ce qui témoigne de l’ancienneté de leur culte, même si les récits détaillant leur vie furent composés bien plus tard. Selon ces récits, Smaragde partagea les travaux de Cyriaque auprès des chrétiens condamnés à travailler à la construction des thermes de Dioclétien. Il fut emprisonné avec Cyriaque et Largus, puis décapité avec eux sur la Via Salaria. Leurs corps furent ensuite transportés sur la Via Ostiensis et ensevelis au septième mille. Leurs reliques furent ultérieurement transférées à Rome. Le calendrier romain traditionnel commémore les saints Cyriaque, Largus et Smaragde le 8 août.',
  '†c. 303'
),
(
  'saint-romanus-of-rome',
  'Saint Romain de Rome',
  'Soldat romain converti par l’exemple de saint Laurent, baptisé par lui en prison et décapité la veille de son martyre, en 258.',
  'Saint Romain était un soldat romain qui, selon les actes de saint Laurent, fut tellement touché par la constance du diacre face aux tortures qu’il demanda à recevoir le baptême de ses mains dans la prison. Après avoir publiquement professé sa foi chrétienne, il fut flagellé et décapité le 9 août 258, la veille du martyre de Laurent, pendant la persécution de Valérien. Il fut enseveli sur la Via Tiburtina, dans le cimetière de Cyriaque, non loin du tombeau de saint Laurent. Son nom figure dans le Martyrologe hiéronymien. Ses reliques furent ensuite transférées à Lucques. Le calendrier romain traditionnel le commémore le 9 août, veille de la fête de saint Laurent, avec saint Jean-Marie Vianney. Il doit être distingué de saint Romain d’Antioche, martyr, et de saint Romain, abbé de Condat.',
  '†258'
),
(
  'saint-susanna',
  'Sainte Suzanne',
  'Vierge et martyre romaine de noble famille, décapitée vers 295 pour avoir refusé d’épouser un parent de l’empereur Dioclétien.',
  'Sainte Suzanne était une vierge romaine qui souffrit le martyre vers 295, sous le règne de Dioclétien. Ses actes légendaires la présentent comme la fille du prêtre Gabinius et la nièce du pape saint Caïus. Ayant consacré sa virginité à Dieu, elle refusa d’épouser Maximien, un parent de l’empereur, et fut décapitée dans la maison de son père. Bien que ces détails soient historiquement douteux, son culte à Rome est très ancien et est lié à l’église titulaire de Santa Susanna, sur le Quirinal, connue au Ve siècle sous le nom de « titulus Gaii », qui se dresse sur l’emplacement traditionnel de sa demeure. Le calendrier romain traditionnel commémore les saints Tiburce et Suzanne le 11 août, pendant l’octave de saint Laurent. Elle ne doit pas être confondue avec Suzanne de l’Ancien Testament ni avec les autres martyres portant ce nom.',
  '†c. 295'
),
(
  'saint-tiburtius-of-rome-august',
  'Saint Tiburce de Rome',
  'Sous-diacre romain martyrisé vers 286 sous Dioclétien, enseveli sur la Via Labicana et commémoré avec sainte Suzanne.',
  'Saint Tiburce était un martyr romain de la fin du IIIe siècle, traditionnellement présenté comme un sous-diacre et le fils du préfet Chromatius, converti par saint Sébastien. Selon les actes de saint Sébastien, il fut trahi par un faux chrétien, contraint de marcher sur des charbons ardents, puis finalement décapité sur la Via Labicana vers 286, à l’endroit appelé « ad duas lauros » (entre les deux lauriers). Son tombeau est mentionné dans la Depositio Martyrum de 354 et dans les anciens itinéraires des pèlerins. Le pape Damase composa une inscription en son honneur. Le calendrier romain traditionnel commémore les saints Tiburce et Suzanne ensemble le 11 août, bien qu’ils n’aient eu aucun lien de leur vivant. Il est distinct de saint Tiburce, beau-frère de sainte Cécile, commémoré avec les saints Valérien et Maxime le 14 avril.',
  '†c. 286'
),
(
  'saint-cassian-of-imola',
  'Saint Cassien d’Imola',
  'Maître d’école chrétien d’Imola livré à ses propres élèves, qui le tuèrent à coups de stylets de fer vers 363.',
  'Saint Cassien était un maître d’école d’Imola (Forum Cornelii), en Émilie, qui fut martyrisé pour sa foi, probablement sous le règne de Julien l’Apostat, vers 363, bien que certains situent sa mort sous Dioclétien. Le poète Prudence, qui visita son tombeau à Imola vers l’an 400, raconte que Cassien, ayant refusé de sacrifier aux dieux, fut condamné à être livré à ses propres élèves. Ceux-ci le poignardèrent à mort avec les stylets de fer dont ils se servaient pour écrire sur des tablettes de cire. Son culte se répandit dans toute l’Italie du Nord et au-delà. Il est le saint patron d’Imola et est invoqué par les enseignants et les sténographes. Le calendrier romain traditionnel commémore les saints Hippolyte et Cassien le 13 août. Il doit être distingué de saint Jean Cassien, auteur monastique, et de saint Cassien de Tanger.',
  '†c. 363'
),
(
  'saint-eusebius-of-rome',
  'Saint Eusèbe de Rome',
  'Prêtre romain et confesseur du IVe siècle, fondateur de l’église titulaire de l’Esquilin qui porte son nom.',
  'Saint Eusèbe était un prêtre romain du IVe siècle, honoré comme confesseur. Il donna son nom à l’ancienne église titulaire de Sant’Eusebio, sur l’Esquilin, mentionnée lors du synode romain de 474 et construite sur l’emplacement de sa maison. Selon une légende tardive, il aurait défendu la foi de Nicée sous l’empereur arien Constance II et aurait été confiné dans sa demeure sur ordre de l’empereur, où il serait mort après sept mois d’emprisonnement. Ce récit est historiquement peu fiable et la date de sa mort demeure inconnue. Son nom figure dans le Martyrologe hiéronymien et il fut enseveli au cimetière de Callixte, sur la Via Appia. Le calendrier romain traditionnel le commémore le 14 août, veille de l’Assomption. Il est distinct de saint Eusèbe de Verceil, évêque commémoré le 16 décembre, et du pape saint Eusèbe.',
  '†4e s.'
),
(
  'saint-agapitus-of-praeneste',
  'Saint Agapit de Préneste',
  'Jeune homme de quinze ans martyrisé à Palestrina, près de Rome, vers 274 sous l’empereur Aurélien.',
  'Saint Agapit était un jeune homme d’environ quinze ans qui souffrit le martyre à Préneste, l’actuelle Palestrina, à une trentaine de kilomètres à l’est de Rome, vers 274, sous le règne de l’empereur Aurélien. Ses actes tardifs racontent qu’il fut flagellé, emprisonné sans nourriture et livré aux bêtes féroces, qui l’épargnèrent, avant d’être finalement décapité. Quelle que soit la valeur de ces détails, son culte est incontestablement ancien : son nom figure dans le Martyrologe hiéronymien, une basilique fut construite sur son tombeau à Palestrina au IVe siècle et le pape Félix III fonda une église en son honneur à Rome. Il est le saint patron de Palestrina. Le calendrier romain traditionnel le commémore le 18 août, pendant l’octave de l’Assomption. Il est distinct du pape saint Agapit Ier et de saint Agapit le diacre, compagnon de saint Sixte II.',
  '†c. 274'
),
(
  'saint-timothy-of-rome',
  'Saint Timothée de Rome',
  'Chrétien originaire d’Antioche, martyrisé à Rome vers 311 sous Maxence et enseveli près de saint Paul sur la Via Ostiensis.',
  'Saint Timothée était un chrétien venu d’Antioche à Rome, où il prêcha la foi pendant plus d’un an avant d’être martyrisé vers 311, sous le règne de Maxence. Selon ses actes, il fut arrêté par le préfet Tarquinius, flagellé, torturé à la chaux vive, puis finalement décapité. Son corps fut enseveli par une matrone nommée Théona dans son jardin, sur la Via Ostiensis, près du tombeau de saint Paul. Son culte à cet endroit est attesté par le Martyrologe hiéronymien et par les anciens itinéraires des pèlerins. Ses reliques furent ensuite transférées dans la basilique Saint-Paul-hors-les-Murs. Le calendrier romain traditionnel commémore les saints Timothée, Hippolyte et Symphorien le 22 août, avec la fête du Cœur immaculé de Marie. Il est distinct de saint Timothée, disciple de saint Paul et évêque d’Éphèse, dont la fête est célébrée le 24 janvier.',
  '†c. 311'
),
(
  'saint-philip-benizi',
  'Saint Philippe Benizi',
  'Médecin florentin et supérieur général des Servites, célèbre pour son humilité et son rôle de pacificateur, qui s’enfuit pour éviter d’être élu pape.',
  'Philippe Benizi naquit à Florence en 1233 dans une famille noble. Il étudia la médecine et la philosophie à Paris et à Padoue, mais, à la suite d’une expérience mystique, entra dans l’ordre des Servites comme frère convers en 1254. Ses qualités exceptionnelles lui permirent de progresser rapidement : il fut ordonné prêtre, devint prieur de plusieurs maisons, puis fut élu supérieur général des Servites en 1267. Il dirigea l’ordre pendant dix-sept ans avec sagesse et énergie. Lors du conclave de 1268, son nom fut sérieusement proposé pour le pontificat. Il s’enfuit alors dans une grotte du mont Senario afin d’échapper à cette élection. Il œuvra pour la paix entre les guelfes et les gibelins et contribua à répandre l’ordre des Servites en Toscane et en Allemagne. Il mourut en 1285 à Todi.',
  '1233–1285'
),
(
  'saint-zephyrinus',
  'Saint Zéphyrin',
  'Pape de 199 à 217 qui combattit les hérésies adoptioniste et modaliste et fut honoré comme martyr.',
  'Saint Zéphyrin fut évêque de Rome de 199 jusqu’à sa mort en 217. Il succéda à saint Victor Ier sous le règne de Septime Sévère et pendant les persécutions qui suivirent. Son long pontificat fut marqué par plusieurs controverses doctrinales : il condamna l’adoptionisme de Théodote, qui niait la divinité du Christ, et dut également faire face au modalisme de Sabellius et de Noët, qui niait la distinction des personnes dans la Trinité. Le prêtre érudit Hippolyte, qui souhaitait une réaction plus vigoureuse, le critiqua en le présentant comme simple et peu instruit. Zéphyrin demeura néanmoins ferme dans la foi apostolique. Il confia l’administration du cimetière de la Via Appia à son diacre Callixte, qui lui succéda. Bien qu’il ne soit pas mort de manière violente, il est vénéré comme martyr en raison de ses souffrances. Le calendrier romain traditionnel le commémore le 26 août.',
  '†217'
),
(
  'saint-hermes',
  'Saint Hermès',
  'Martyr romain du IIe siècle dont le tombeau, situé sur la Via Salaria, était l’un des lieux de pèlerinage les plus fréquentés de la Rome chrétienne primitive.',
  'Saint Hermès était un martyr romain du début du IIe siècle qui, selon la tradition, souffrit vers 120 sous l’empereur Hadrien. Ses actes tardifs le présentent comme un préfet de Rome converti par le pape saint Alexandre Ier et décapité avec lui, mais ces détails relèvent de la légende. Son culte historique est cependant particulièrement bien attesté à Rome : son nom figure dans la Depositio Martyrum de 354 et dans le Martyrologe hiéronymien. Son tombeau, situé dans le cimetière de Basilla sur la Via Salaria Vetera, fut agrandi en basilique par le pape Pélage II et restauré par Hadrien Ier. Les itinéraires des pèlerins le décrivent avec vénération. En 851, ses reliques furent transportées à Renaix, en Flandre, d’où son culte se répandit dans le nord de l’Europe. Le calendrier romain traditionnel le commémore le 28 août, avec saint Augustin.',
  '†c. 120'
),
(
  'saint-sabina',
  'Sainte Sabine',
  'Veuve romaine de noble naissance, martyrisée vers 126 sous Hadrien, dont la basilique sur l’Aventin est l’une des plus belles de Rome.',
  'Sainte Sabine était une martyre romaine qui, selon ses actes, était une riche veuve de noble naissance convertie par son esclave Sérapie, une chrétienne originaire d’Antioche. Après le martyre de Sérapie, Sabine recueillit ses restes, puis fut elle-même dénoncée comme chrétienne et décapitée vers 126, sous l’empereur Hadrien. Sa légende est historiquement incertaine et elle fut peut-être à l’origine la fondatrice plutôt que la sainte titulaire de l’église qui porte son nom. La basilique Sainte-Sabine, sur l’Aventin, fut construite par le prêtre Pierre d’Illyrie sous le pontificat de Célestin Ier, vers 425. Elle est l’une des basiliques paléochrétiennes les mieux conservées de Rome et constitue l’église de station du mercredi des Cendres. Le calendrier romain traditionnel la commémore le 29 août, avec la décollation de saint Jean-Baptiste.',
  '†c. 126'
),
(
  'saint-adauctus',
  'Saint Adauctus',
  'Chrétien inconnu qui proclama sa foi alors que le prêtre Félix était conduit au supplice vers 303 et fut décapité avec lui.',
  'Saint Adauctus était un martyr romain qui mourut vers 303, pendant la persécution de Dioclétien, avec le prêtre saint Félix. Selon leurs actes, alors que Félix était conduit à son exécution sur la Via Ostiensis, un chrétien inconnu dans la foule déclara publiquement qu’il professait lui aussi le Christ. Il fut immédiatement arrêté et décapité avec le prêtre. Comme son véritable nom ne fut jamais connu, les chrétiens l’appelèrent Adauctus, ce qui signifie « celui qui s’est ajouté ». Les deux martyrs furent ensevelis dans le cimetière de Commodilla, où le pape Damase fit placer une inscription en vers sur leur tombe. Une basilique ornée de fresques fut ensuite construite à cet endroit. Leurs reliques furent transférées dans la ville au IXe siècle. Le calendrier romain traditionnel commémore les saints Félix et Adauctus le 30 août.',
  '†c. 303'
),
(
  'saint-felix-of-rome-august',
  'Saint Félix de Rome',
  'Prêtre romain martyrisé vers 303 sous Dioclétien sur la Via Ostiensis, avec l’inconnu qui se joignit à lui, saint Adauctus.',
  'Saint Félix était un prêtre romain qui souffrit le martyre vers 303, pendant les persécutions de Dioclétien et de Maximien. Selon ses actes, après avoir été torturé, il fut conduit sur la Via Ostiensis pour être décapité. Un inconnu présent dans la foule déclara alors qu’il était lui aussi chrétien et fut exécuté avec lui. Comme son nom était inconnu, il fut appelé Adauctus, « celui qui s’est ajouté ». Les deux martyrs furent ensevelis dans le cimetière de Commodilla, sur la Via Ostiensis, où le pape Damase orna leur tombe d’une inscription et où une fresque représentant les martyrs est encore conservée dans une basilique souterraine. Leur culte est attesté par le Martyrologe hiéronymien et les anciens sacramentaires. Le calendrier romain traditionnel commémore les saints Félix et Adauctus le 30 août, avec sainte Rose de Lima. Il est distinct des nombreux autres martyrs romains portant le nom de Félix.',
  '†c. 303'
),
(
  'saint-raymond-nonnatus',
  'Saint Raymond Nonnat',
  'Cardinal mercédaire qui s’offrit en otage pour racheter des esclaves chrétiens en Afrique du Nord et eut les lèvres cadenassées pour avoir prêché.',
  'Raymond naquit à Portell, en Catalogne, vers 1204. Son surnom Nonnat, signifiant « non né », vient de la tradition selon laquelle il aurait été extrait par césarienne après la mort de sa mère en couches. Il entra dans l’ordre de Notre-Dame-de-la-Merci, fondé par saint Pierre Nolasque pour le rachat des captifs, et se rendit lui-même en Afrique du Nord pour participer à ces missions. Selon la tradition, lorsque l’argent destiné aux rançons vint à manquer, il s’offrit comme otage et resta captif en Algérie. Les autorités musulmanes, irritées par le succès de ses conversions au christianisme, lui firent cadenasser les lèvres afin de l’empêcher de prêcher. Il fut finalement racheté et retourna en Espagne, où Grégoire IX le nomma cardinal. Il mourut en 1240 près de Barcelone. Il est invoqué comme saint patron des sages-femmes, des femmes enceintes et des personnes injustement accusées.',
  'c. 1204–1240'
)
) AS x(slug, name, short_description, full_biography, life_label)
ON s.slug = x.slug
ON CONFLICT (saint_id, locale_code) DO UPDATE SET
  name = EXCLUDED.name,
  short_description = EXCLUDED.short_description,
  full_biography = EXCLUDED.full_biography,
  life_label = EXCLUDED.life_label;

-- SEPTEMBRE
INSERT INTO saint_translations (saint_id, locale_code, name, short_description, full_biography, life_label)
SELECT s.id, 'fr', x.name, x.short_description, x.full_biography, x.life_label
FROM saints s
JOIN (VALUES
(
  'saint-lawrence-justinian',
  'Saint Laurent Justinien',
  'Premier patriarche de Venise et modèle de sainteté épiscopale, il gouverna son diocèse avec austérité tout en prenant soin des pauvres avec une grande tendresse.',
  'Laurent Justinien naquit à Venise en 1381 dans une famille patricienne. À l’âge de dix-neuf ans, il entra chez les chanoines réguliers de San Giorgio in Alga, une congrégation austère. Malgré son goût pour la vie cachée, il fut nommé évêque de Castello (Venise) en 1433 et devint le premier patriarche de Venise en 1451. Son gouvernement fut marqué par l’alliance d’une autorité ferme et d’une pauvreté personnelle extrême : il distribuait ses revenus aux pauvres, dormait sur un matelas de paille, jeûnait rigoureusement et composa des œuvres mystiques d’une grande profondeur, notamment Le Lignum Vitae. Il refusa le cardinalat que lui proposait Eugène IV. Il mourut en 1455 et fut canonisé par Alexandre VIII en 1690.',
  '1381–1455'
),
(
  'saint-hadrian',
  'Saint Adrien',
  'Officier de Nicomédie qui, frappé par le courage des chrétiens emprisonnés, embrassa la foi et fut martyrisé vers 306.',
  'Saint Adrien de Nicomédie était un officier de la cour impériale qui souffrit le martyre vers l’an 306, pendant la persécution de Galère Maximien. Selon ses actes, alors qu’il présidait au procès d’un groupe de chrétiens, il fut tellement frappé par leur constance qu’il déclara partager leur foi. Il fut emprisonné et encouragé par sa jeune épouse Nathalie. Ses membres furent brisés sur une enclume avant qu’il ne soit décapité. Nathalie emporta l’une de ses mains à Byzance, où ses reliques furent ensuite vénérées, et son corps fut plus tard transféré à Rome. L’église Sant’Adriano al Foro, établie par le pape Honorius Ier dans l’ancienne curie du Sénat, lui fut dédiée. La messe stationnale de sa fête y était célébrée. Il est le patron des soldats. Le calendrier romain traditionnel le commémore le 8 septembre, fête de la Nativité de la Vierge Marie.',
  '†v. 306'
),
(
  'saint-gorgonius',
  'Saint Gorgon',
  'Martyr de la persécution de Dioclétien, vénéré à Rome dans le cimetière « entre les deux lauriers », sur la voie Labicane.',
  'Saint Gorgon est un martyr de la persécution de Dioclétien, mort vers l’an 304. Son culte à Rome, attesté par la Depositio Martyrum de 354 et le Martyrologe de saint Jérôme, était centré sur son tombeau dans le cimetière ad duas lauros, sur la voie Labicane, que le pape Damase honora d’une inscription. Il a traditionnellement été identifié au Gorgon mentionné par Eusèbe, officier de la maison impériale à Nicomédie, mis à mort avec Dorothée et Pierre en 303 au début de la persécution, dont le corps aurait ensuite été apporté à Rome. Certains chercheurs estiment toutefois que le martyr romain était une personne distincte. Ses reliques furent transférées à Gorze, en Lorraine, au VIIIe siècle. Le calendrier romain traditionnel le commémore le 9 septembre, dans l’octave de la Nativité de la Vierge Marie.',
  '†v. 304'
),
(
  'saint-nicholas-of-tolentino',
  'Saint Nicolas de Tolentino',
  'Religieux augustinien de Tolentino, célèbre thaumaturge et intercesseur pour les âmes du purgatoire, dont les bras saignèrent miraculeusement.',
  'Nicolas naquit vers 1245 à Sant’Angelo in Pontano, dans les Marches italiennes. Ses parents l’obtinrent par la prière au sanctuaire de saint Nicolas de Bari, d’où son prénom. Il entra dans l’ordre des Augustins et fut envoyé au couvent de Tolentino, où il passa le reste de sa vie. Son ministère auprès des pauvres, des malades et des pécheurs le rendit célèbre dans toute l’Italie centrale. Il était particulièrement connu pour son intercession en faveur des âmes du purgatoire et pour ses messes nocturnes de réparation. Après sa mort en 1305, ses bras conservés auraient saigné à plusieurs reprises, notamment avant de grandes catastrophes. Eugène IV le canonisa en 1446.',
  'v. 1245–1305'
),
(
  'saint-hyacinth-martyr',
  'Saint Hyacinthe',
  'Martyr romain décapité avec son frère Protus vers 257, dont les restes calcinés furent retrouvés intacts dans leur tombeau en 1845.',
  'Saint Hyacinthe était un martyr romain du IIIe siècle qui mourut avec son frère saint Protus vers l’an 257, pendant la persécution de Valérien. Leur légende les associe à sainte Eugénie et les présente comme ses serviteurs et compagnons chrétiens, décapités pour leur foi. Leur culte historique est solidement attesté par la Depositio Martyrum de 354, par l’épitaphe du pape Damase et par les itinéraires des pèlerins. Le 21 mars 1845, le tombeau d’Hyacinthe fut découvert encore scellé dans le cimetière de Basilla, sur la voie Salaria. Il contenait ses ossements calcinés enveloppés dans une étoffe précieuse, ainsi qu’une inscription funéraire. Il s’agit de l’un des rares cas de tombeau d’un martyr romain retrouvé intact. Le calendrier romain traditionnel commémore les saints Protus et Hyacinthe le 11 septembre. Il ne doit pas être confondu avec saint Hyacinthe de Cracovie, dominicain, fêté le 17 août.',
  '†v. 257'
),
(
  'saint-protus',
  'Saint Protus',
  'Martyr romain mis à mort avec son frère Hyacinthe vers 257 et enseveli dans le cimetière de Basilla, sur la voie Salaria.',
  'Saint Protus était un martyr romain qui souffrit avec son frère saint Hyacinthe vers l’an 257, probablement pendant la persécution de Valérien. Leurs actes, de caractère légendaire, les décrivent comme les serviteurs de la jeune chrétienne Eugénie et comme des eunuques décapités pour avoir refusé de sacrifier aux idoles. Ce qui est certain, c’est que leur tombeau dans le cimetière de Basilla, sur l’ancienne voie Salaria, fut vénéré dès une époque ancienne, que le pape Damase composa une épitaphe en leur honneur et que leurs noms figurent dans la Depositio Martyrum de 354. En 1845, l’archéologue Giuseppe Marchi découvrit le tombeau intact d’Hyacinthe, dont l’inscription mentionnait l’inhumation des deux frères. Leurs reliques reposent aujourd’hui dans l’église San Giovanni dei Fiorentini. Le calendrier romain traditionnel commémore les saints Protus et Hyacinthe le 11 septembre.',
  '†v. 257'
),
(
  'saint-nicomedes',
  'Saint Nicomède',
  'Prêtre romain martyr du Ier siècle, battu à mort pour avoir enseveli un chrétien et enterré sur la voie Nomentane.',
  'Saint Nicomède était un prêtre romain vénéré comme martyr des temps apostoliques, au Ier siècle. Sa légende, qui le relie aux actes des saints Nérée et Achillée, raconte qu’il donna une sépulture au corps de la martyre Félicule. Lorsqu’on lui ordonna de sacrifier aux dieux, il répondit qu’il n’offrait de sacrifice qu’au Dieu tout-puissant qui règne dans les cieux. Il fut alors battu à mort avec des fouets garnis de plomb et son corps fut jeté dans le Tibre. Son disciple Juste le récupéra et l’ensevelit sur la voie Nomentane. Son tombeau, situé près de la Porta Pia, était signalé par une petite catacombe et une basilique mentionnée dans les anciens itinéraires des pèlerins. Son nom figure dans le Martyrologe de saint Jérôme. Une église titulaire de Rome portait également son nom. Le calendrier romain traditionnel le commémore le 15 septembre, avec la fête des Sept Douleurs de la Bienheureuse Vierge Marie.',
  '†Ier siècle'
),
(
  'saint-euphemia',
  'Sainte Euphémie',
  'Vierge martyre de Chalcédoine, mise à mort vers 303, dont la basilique accueillit le quatrième concile œcuménique en 451.',
  'Sainte Euphémie était une vierge de Chalcédoine, en Bithynie, qui souffrit le martyre vers l’an 303, au début de la persécution de Dioclétien, traditionnellement le 16 septembre. Ses actes racontent qu’elle fut condamnée par le proconsul Priscus pour avoir refusé de participer à une fête en l’honneur d’Arès. Après avoir enduré divers supplices, elle fut finalement tuée par un ours dans l’arène. Son culte est parmi les plus anciens et les plus répandus de la chrétienté : saint Astérios d’Amasée décrivit vers l’an 400 des peintures représentant sa passion. En 451, le concile de Chalcédoine, qui définit les deux natures du Christ, se réunit dans la grande basilique construite au-dessus de son tombeau. Elle devint ainsi une protectrice de la foi orthodoxe. Ses reliques se trouvent aujourd’hui dans l’église patriarcale de Constantinople. Le calendrier romain traditionnel commémore les saintes Euphémie et Lucie ainsi que saint Géminien le 16 septembre, avec les saints Corneille et Cyprien.',
  '†v. 303'
),
(
  'saint-geminianus',
  'Saint Géminien',
  'Martyr commémoré avec Euphémie et Lucie le 16 septembre, qui aurait été converti lors du procès de Lucie et décapité avec elle.',
  'Saint Géminien est un martyr honoré dans la liturgie romaine le 16 septembre, avec les saintes Euphémie et Lucie. Selon le récit du Martyrologe romain, il était un Romain converti à la foi par l’exemple de Lucie, une veuve âgée, lors de son procès pendant la persécution de Dioclétien, vers l’an 303. Après avoir été baptisé, il fut torturé puis décapité avec elle. Les détails de cette légende ont peu de valeur historique, et l’association de ces deux martyrs avec sainte Euphémie de Chalcédoine est probablement due uniquement à la coïncidence de leurs jours de fête. Son nom figure néanmoins dans les anciens sacramentaires romains et son culte à Rome est attesté depuis une époque ancienne. Le calendrier romain traditionnel commémore les saintes Euphémie et Lucie ainsi que saint Géminien le 16 septembre, avec les saints Corneille et Cyprien. Il ne doit pas être confondu avec saint Géminien, évêque de Modène, fêté le 31 janvier.',
  '†v. 303'
),
(
  'saint-lucy-of-chalcedon',
  'Sainte Lucie de Chalcédoine',
  'Martyre commémorée avec Euphémie et Géminien le 16 septembre, qui aurait souffert à Rome sous Dioclétien.',
  'Sainte Lucie est une martyre commémorée dans la liturgie romaine le 16 septembre, avec les saints Euphémie et Géminien, auxquels elle est associée depuis le haut Moyen Âge. Selon la légende conservée dans le Martyrologe romain, elle était une veuve romaine âgée, arrêtée pendant la persécution de Dioclétien vers l’an 303. Lors de son procès, elle convertit Géminien, qui était présent, et tous deux furent décapités après avoir enduré de nombreux supplices. Les preuves historiques concernant cette sainte sont limitées. Certains chercheurs pensent qu’elle et Géminien étaient à l’origine des martyrs d’un autre lieu, dont la fête tombait le même jour que celle d’Euphémie, à laquelle ils furent ensuite associés. Le calendrier romain traditionnel commémore les saintes Euphémie et Lucie ainsi que saint Géminien le 16 septembre. Elle doit être distinguée de sainte Lucie de Syracuse, vierge et martyre, dont la fête est célébrée le 13 décembre.',
  '†v. 303'
),
(
  'saint-joseph-of-cupertino',
  'Saint Joseph de Cupertino',
  'Religieux franciscain célèbre pour ses lévitations mystiques pendant la prière, patron des aviateurs, des pilotes et des étudiants en période d’examens.',
  'Joseph Desa naquit en 1603 à Cupertino, dans les Pouilles, dans une remise située derrière la maison familiale, après que son père eut été emprisonné pour dettes. Enfant lent et maladroit, il fut refusé par les franciscains conventuels et les capucins avant d’être finalement accepté comme garçon d’écurie. Sa piété extraordinaire le conduisit à l’ordination sacerdotale en 1628. Il devint bientôt célèbre dans toute l’Italie pour ses lévitations miraculeuses pendant la messe et la prière. Plus de soixante-dix épisodes auraient été observés par des témoins, parmi lesquels le pape Urbain VIII, l’ambassadeur d’Espagne et Johann Friedrich de Brunswick. Régulièrement examiné par l’Inquisition, dont il fut toujours disculpé, il fut transféré d’un couvent à l’autre afin de limiter les rassemblements provoqués par sa renommée. Il mourut à Osimo en 1663 et fut canonisé par Clément XIII en 1767. Il est le patron des pilotes et des étudiants.',
  '1603–1663'
),
(
  'saint-eustace',
  'Saint Eustache',
  'Général romain autrefois nommé Placide, converti après une vision d’un cerf portant la croix et martyrisé avec son épouse et ses fils vers 118.',
  'Selon sa légende largement répandue, saint Eustache était un général romain nommé Placide sous l’empereur Trajan. Il se convertit après avoir vu, au cours d’une chasse, un cerf portant une croix lumineuse entre ses bois et entendu la voix du Christ. Baptisé avec son épouse Théopista et ses fils Agapet et Théopiste, il subit la perte de sa fortune et la séparation de sa famille. Rappelé pour diriger l’armée, il remporta une victoire mais refusa ensuite de sacrifier aux dieux. L’empereur Hadrien le condamna alors, avec toute sa famille, à être brûlé dans un taureau de bronze, vers l’an 118. Son culte à Rome est attesté depuis le VIIIe siècle dans l’église Sant’Eustachio, près du Panthéon. Il compte parmi les Quatorze Saints Auxiliaires et est invoqué par les chasseurs. Le calendrier romain traditionnel commémore saint Eustache et ses compagnons le 20 septembre.',
  '†v. 118'
),
(
  'saint-maurice',
  'Saint Maurice',
  'Chef de la légion thébaine, martyrisé avec ses soldats à Agaune, dans les Alpes, vers 287 pour avoir refusé de persécuter les chrétiens.',
  'Saint Maurice était le commandant de la légion thébaine, une unité de soldats chrétiens recrutés en Haute-Égypte. Il fut martyrisé avec ses hommes à Agaune, aujourd’hui Saint-Maurice, dans le Valais, vers l’an 287, sous l’empereur Maximien. Selon le récit écrit par saint Eucher de Lyon au Ve siècle, la légion refusa de participer à la persécution des chrétiens locaux et de sacrifier aux dieux. Après avoir été décimée à deux reprises, elle fut massacrée jusqu’au dernier homme. Maurice et ses officiers Exupère et Candide encouragèrent leurs compagnons à préférer la mort à l’apostasie. L’évêque Théodore d’Octodure fit construire une église sur leurs restes vers 380. L’abbaye de Saint-Maurice d’Agaune, fondée en 515, perpétue depuis leur mémoire. Il est le patron des soldats et du Saint-Empire romain germanique. Le calendrier romain traditionnel commémore saint Maurice et ses compagnons le 22 septembre, avec saint Thomas de Villeneuve.',
  '†v. 287'
),
(
  'saint-thomas-of-villanova',
  'Saint Thomas de Villeneuve',
  'Religieux augustinien et archevêque de Valence, surnommé le « Père des pauvres » pour avoir consacré tous ses revenus aux nécessiteux.',
  'Thomas de Villeneuve naquit en 1486 à Fuenllana, en Castille, et grandit à Villanueva de los Infantes. Il étudia à Alcalá et entra dans l’ordre des Augustins en 1516. Après avoir enseigné la philosophie et la théologie et exercé la fonction de provincial, il fut nommé archevêque de Valence en 1544 par Charles Quint, nomination qu’il n’accepta que par obéissance. Ses onze années d’épiscopat furent marquées par une charité généreuse et organisée : il distribuait ses revenus aux mendiants, aux enfants abandonnés, aux malades et au rachat des captifs réduits en esclavage en Afrique du Nord. Il reçut ainsi le surnom de « Père des pauvres ». Ses sermons étaient remarquables par leur profondeur biblique et leur ferveur apostolique. Il mourut en 1555, après avoir distribué jusqu’à son propre lit. Alexandre VII le canonisa en 1658.',
  '1486–1555'
),
(
  'saint-linus',
  'Saint Lin',
  'Deuxième pape et évêque de Rome, successeur immédiat de saint Pierre, vénéré comme martyr.',
  'Lin est mentionné dans la deuxième lettre de saint Paul à Timothée parmi ceux qui se trouvaient à Rome avec l’apôtre. Irénée de Lyon l’identifie comme le premier successeur de Pierre et de Paul à la tête de l’Église de Rome. Il gouverna l’Église romaine approximativement de 67 à 76 après J.-C., durant l’une des périodes les plus dangereuses des persécutions impériales. La tradition affirme qu’il fut martyrisé. Son nom figure dans le Canon romain de la messe aux côtés de ceux de Clet et de Clément, ce qui témoigne de l’ancienneté de sa vénération. Ses origines demeurent incertaines : selon une tradition, il serait originaire de Toscane et fils d’un homme nommé Herculanus. Ses reliques auraient été conservées près du tombeau de saint Pierre, sur la colline du Vatican.',
  '†v. 76'
),
(
  'saint-thecla',
  'Sainte Thècle',
  'Vierge d’Iconium convertie par la prédication de saint Paul, vénérée depuis l’Antiquité comme la première femme martyre.',
  'Sainte Thècle d’Iconium est vénérée comme vierge et protomartyre parmi les femmes, disciple de saint Paul au Ier siècle. Son histoire est racontée dans les Actes apocryphes de Paul et de Thècle, rédigés au IIe siècle. Convertie après avoir entendu l’apôtre prêcher à Iconium, elle rompit ses fiançailles et fut condamnée au bûcher, puis livrée aux bêtes à Antioche. Elle fut miraculeusement préservée à chaque occasion. Elle est ainsi appelée martyre en raison des souffrances qu’elle endura, bien qu’elle ne soit pas morte de mort violente. Selon la tradition, elle vécut ensuite en solitaire à Séleucie d’Isaurie, où elle mourut. Son sanctuaire devint l’un des grands centres de pèlerinage de l’Orient. Les Pères de l’Église, notamment les saints Ambroise, Jérôme et Jean Chrysostome, la louèrent grandement. Elle est également mentionnée dans les prières pour les agonisants. Le calendrier romain traditionnel la commémore le 23 septembre, avec le pape saint Lin.',
  '†Ier siècle'
),
(
  'saint-cyprian-of-antioch',
  'Saint Cyprien d’Antioche',
  'Magicien d’Antioche converti par la constance de la vierge Justine, devenu évêque et martyrisé avec elle vers 304.',
  'Saint Cyprien d’Antioche est honoré comme martyr, mort vers l’an 304 pendant la persécution de Dioclétien. Selon sa légende, déjà connue de saint Grégoire de Nazianze et de l’impératrice Eudocie, il était un célèbre magicien engagé par un jeune païen pour obtenir l’amour de la vierge chrétienne Justine. Lorsque tous ses sortilèges furent réduits à néant par le signe de la croix, il brûla ses livres de magie, reçut le baptême et devint par la suite évêque. Arrêtés ensemble avec Justine, ils furent torturés puis conduits à Nicomédie, où ils furent décapités. Leurs corps furent ensuite apportés à Rome par des marins chrétiens. Le calendrier romain traditionnel commémore les saints Cyprien et Justine le 26 septembre. Il faut soigneusement le distinguer de saint Cyprien, évêque de Carthage, dont la fête est célébrée avec celle de saint Corneille le 16 septembre.',
  '†v. 304'
),
(
  'saint-justina-of-antioch',
  'Sainte Justine d’Antioche',
  'Vierge d’Antioche qui résista aux sortilèges du magicien Cyprien, le convertit au Christ et fut martyrisée avec lui vers 304.',
  'Sainte Justine était une vierge d’Antioche qui souffrit le martyre vers l’an 304, sous l’empereur Dioclétien, avec saint Cyprien. Selon sa légende, elle était la fille d’un prêtre païen et fut convertie avec ses parents par la prédication d’un diacre nommé Praylius. Elle consacra ensuite sa virginité à Dieu. Un prétendant nommé Aglaïdas engagea le magicien Cyprien pour vaincre sa résistance, mais elle repoussa toutes les attaques de la sorcellerie par la prière et le signe de la croix. Cyprien renonça alors à ses pratiques magiques et devint chrétien. Dénoncés pendant la persécution, tous deux furent torturés à Damas puis décapités à Nicomédie. Leurs reliques furent vénérées à Rome dans le baptistère du Latran. Le calendrier romain traditionnel commémore les saints Cyprien et Justine le 26 septembre. Elle est distincte de sainte Justine de Padoue, vierge martyre, fêtée le 7 octobre.',
  '†v. 304'
)
) AS x(slug, name, short_description, full_biography, life_label)
ON s.slug = x.slug
ON CONFLICT (saint_id, locale_code) DO UPDATE SET
  name = EXCLUDED.name,
  short_description = EXCLUDED.short_description,
  full_biography = EXCLUDED.full_biography,
  life_label = EXCLUDED.life_label;

-- OCTOBRE
INSERT INTO saint_translations (saint_id, locale_code, name, short_description, full_biography, life_label)
SELECT s.id, 'fr', x.name, x.short_description, x.full_biography, x.life_label
FROM saints s
JOIN (VALUES
(
  'saint-placidus',
  'Saint Placide',
  'Jeune disciple de saint Benoît, sauvé de la noyade par saint Maur, vénéré comme martyr avec ses compagnons au VIe siècle.',
  'Saint Placide était le fils du patricien romain Tertullus, qui le confia dès son enfance à saint Benoît, à Subiaco. Saint Grégoire le Grand raconte dans ses Dialogues comment le jeune moine, alors qu’il puisait de l’eau, tomba dans le lac et fut sauvé par saint Maur qui, sur l’ordre de Benoît, courut sur la surface de l’eau pour le tirer de là. Selon une tradition plus tardive, Placide fut envoyé pour fonder un monastère à Messine, en Sicile, où il fut mis à mort avec ses frères Eutyche et Victorin, sa sœur Flavie et une trentaine de compagnons par des pirates, vers l’an 541. Les historiens modernes considèrent le récit de ce martyre comme légendaire, mais la liturgie romaine honore Placide et ses compagnons comme martyrs. Leur fête est célébrée le 5 octobre dans le calendrier romain traditionnel.',
  '† v. 541'
),
(
  'saint-apuleius',
  'Saint Apulée',
  'Martyr honoré à Rome le 7 octobre avec saint Marcellus, présenté par la légende comme un converti de saint Pierre.',
  'Saint Apulée est un martyr commémoré à Rome avec saint Marcellus le 7 octobre. Son nom figure dans les plus anciens livres liturgiques romains ainsi que dans le Martyrologe de saint Jérôme, ce qui témoigne de l’ancienneté de son culte, mais aucun récit authentique de sa vie ou de son martyre ne nous est parvenu. Les Actes légendaires des saints Nérée et Achillée en font, avec Marcellus, un ancien disciple de Simon le Magicien, converti au christianisme par l’apôtre Pierre et ayant ensuite donné sa vie pour le Christ. Leurs reliques étaient vénérées à Rome et, au Moyen Âge, on croyait qu’elles reposaient dans l’église Sainte-Marie-in-Via-Lata. Le calendrier romain traditionnel commémore les saints Marcellus et Apulée, martyrs, le 7 octobre, avec les saints Serge et Bacchus, dans le cadre de la fête du Très Saint Rosaire de la Bienheureuse Vierge Marie.',
  'Martyr'
),
(
  'saint-bacchus',
  'Saint Bacchus',
  'Officier romain et compagnon de saint Serge, flagellé à mort pour sa foi en Syrie vers 303.',
  'Saint Bacchus était un soldat et officier romain, compagnon inséparable de saint Serge, avec lequel il servait sous l’empereur Maximien. Lorsque les deux hommes refusèrent d’entrer dans un temple de Jupiter et d’offrir un sacrifice, ils furent publiquement humiliés : on les promena dans la ville vêtus de vêtements féminins, avant de les envoyer devant Antiochus, gouverneur de l’Euphratésie en Syrie. Bacchus fut si violemment flagellé qu’il mourut sous les coups, à Barbalissos, sur l’Euphrate, vers l’an 303. Selon le récit de sa Passion, il apparut ensuite à Serge pour l’encourager à persévérer jusqu’à la mort. Le culte de Serge et Bacchus se répandit rapidement en Orient et en Occident, et l’empereur Justinien leur consacra une célèbre église à Constantinople. Le calendrier romain traditionnel les commémore le 7 octobre, avec les saints Marcellus et Apulée.',
  '† v. 303'
),
(
  'saint-marcellus-of-rome-october',
  'Saint Marcellus',
  'Martyr vénéré à Rome le 7 octobre avec saint Apulée et honoré depuis l’Antiquité dans la liturgie romaine.',
  'Saint Marcellus est un martyr honoré à Rome avec saint Apulée le 7 octobre. Peu de renseignements fiables sur lui nous sont parvenus. Selon les Actes légendaires des saints Nérée et Achillée, Marcellus et Apulée étaient des disciples de Simon le Magicien, convertis par la prédication de saint Pierre, puis martyrisés pour leur foi ; leurs corps auraient été ensevelis près de Rome. Leurs noms figurent dans les anciens sacramentaires et martyrologes romains, ce qui montre que leur culte à Rome est très ancien, même si les détails de leur vie ne sont pas historiquement établis. Le calendrier romain traditionnel commémore les saints Marcellus et Apulée, martyrs, le 7 octobre, avec les saints Serge et Bacchus et la fête du Très Saint Rosaire. Ce Marcellus ne doit pas être confondu avec le pape saint Marcellin Ier, commémoré le 16 janvier, ni avec saint Marcellus le centurion.',
  'Martyr'
),
(
  'saint-mark-pope',
  'Saint Marc',
  'Pape pendant quelques mois en 336, fondateur de deux basiliques romaines et défenseur des droits de l’évêque d’Ostie dans l’élection pontificale.',
  'Saint Marc fut évêque de Rome du 18 janvier au 7 octobre 336, succédant à saint Sylvestre Ier. Né à Rome, il avait probablement servi pendant de nombreuses années parmi le clergé romain sous le pontificat de Sylvestre et pourrait être le Marc mentionné dans une lettre de Constantin. Durant son bref pontificat, on lui attribue la fondation de deux églises : une basilique sur la voie Ardéatine, où il fut enseveli dans le cimetière de Balbina, et une église titulaire dans la ville qui porte encore son nom, San Marco, près du Capitole. On lui attribue également l’octroi du pallium à l’évêque d’Ostie ainsi que le privilège de consacrer les nouveaux papes élus. Il mourut paisiblement et est vénéré comme confesseur. Le calendrier romain traditionnel le commémore le 7 octobre. Il ne doit pas être confondu avec saint Marc l’Évangéliste, dont la fête est célébrée le 25 avril.',
  '†336'
),
(
  'saint-sergius',
  'Saint Serge',
  'Haut officier de l’armée romaine qui confessa le Christ devant l’empereur avec son ami Bacchus et fut décapité à Resafa, en Syrie, vers 303.',
  'Saint Serge était un officier de l’armée romaine qui aurait occupé une fonction prestigieuse à la cour de l’empereur Maximien, aux côtés de son ami proche saint Bacchus. Lorsqu’ils refusèrent de participer aux sacrifices en l’honneur de Jupiter, leur foi chrétienne fut découverte ; ils furent dépouillés de leurs insignes militaires, vêtus de vêtements féminins et promenés dans les rues en signe de dérision. Ils furent ensuite envoyés devant Antiochus, gouverneur de la province d’Euphratésie, qui les fit cruellement torturer. Après la mort de Bacchus sous les coups de fouet, Serge fut contraint de marcher avec des chaussures garnies de clous, puis finalement décapité à Resafa, vers l’an 303. Resafa, rebaptisée plus tard Sergiopolis, devint l’un des plus grands centres de pèlerinage du christianisme oriental. Le calendrier romain traditionnel commémore les saints Serge, Bacchus, Marcellus et Apulée le 7 octobre.',
  '† v. 303'
),
(
  'saint-edward-the-confessor',
  'Saint Édouard le Confesseur',
  'Dernier roi anglo-saxon d’Angleterre avant la Conquête normande, vénéré pour sa piété, sa justice et la fondation de l’abbaye de Westminster.',
  'Édouard naquit vers 1003, fils du roi Ethelred le Malavisé. Après plusieurs décennies d’exil en Normandie, il fut rappelé sur le trône d’Angleterre en 1042. Son règne fut marqué par sa piété, son soutien à la réforme de l’Église et sa réputation de thaumaturge et de guérisseur. Il fit reconstruire l’abbaye de Westminster, consacrée peu avant sa mort, en janvier 1066. Bien que sans enfant — la tradition affirme que lui et son épouse Édith vécurent dans la chasteté — il laissa derrière lui un royaume uni. Il mourut le 5 janvier 1066 et fut canonisé par Alexandre III en 1161. Sa dépouille fut transférée dans un sanctuaire de l’abbaye de Westminster en 1163 par Thomas Becket, où elle repose encore aujourd’hui.',
  '1003–1066'
),
(
  'saint-hilarion',
  'Saint Hilarion',
  'Père du monachisme palestinien et disciple de saint Antoine le Grand, qui introduisit la vie érémitique d’Égypte en Terre sainte.',
  'Hilarion naquit vers 291 près de Gaza, dans une famille païenne. Envoyé à Alexandrie pour y recevoir une éducation, il y découvrit le christianisme et se convertit. Ayant entendu parler de saint Antoine le Grand en Égypte, il lui rendit visite, puis retourna en Palestine pour mener une vie d’ermite dans le désert près de Gaza. Sa sainteté attira de nombreux disciples et il devint le fondateur du monachisme palestinien. Sa renommée se répandit dans tout l’Orient, et saint Jérôme écrivit sa biographie, le présentant comme l’égal d’Antoine. Dérangé par les pèlerins et l’attention qu’il suscitait, il changea plusieurs fois de lieu de retraite, notamment en Égypte, en Dalmatie et à Chypre, toujours à la recherche de la solitude. Il mourut à Chypre vers 371. Sa vie est principalement connue grâce à la Vie d’Hilarion de saint Jérôme.',
  'v. 291–371'
),
(
  'saint-ursula',
  'Sainte Ursule',
  'Vierge martyre de Cologne, présentée par la légende comme une princesse britannique massacrée avec ses compagnes par les Huns vers 383.',
  'Sainte Ursule est vénérée comme vierge martyre à Cologne, où une inscription des IVe ou Ve siècles mentionne la reconstruction d’une église en l’honneur de saintes vierges martyrisées en ce lieu. La légende, qui prit une ampleur considérable au Moyen Âge, fait d’Ursule la fille d’un roi chrétien de Bretagne qui, pour retarder un mariage qu’elle ne souhaitait pas, entreprit un pèlerinage à Rome avec une grande troupe de jeunes filles, traditionnellement au nombre de onze mille. Sur le chemin du retour, en descendant le Rhin, elles auraient été massacrées par les Huns à Cologne, Ursule elle-même étant tuée d’une flèche, vers l’an 383. La dévotion à sainte Ursule se répandit largement et, en 1535, sainte Angèle Mérici plaça son nouvel institut religieux, les Ursulines, sous son patronage. Le calendrier romain traditionnel commémore sainte Ursule et ses compagnes, vierges et martyres, le 21 octobre, avec saint Hilarion.',
  '† v. 383'
),
(
  'saint-chrysanthus',
  'Saint Chrysanthe',
  'Martyr romain d’origine alexandrine qui convertit son épouse Daria et fut enseveli vivant avec elle sur la voie Salaria vers 283.',
  'Saint Chrysanthe était, selon ses Actes, le fils d’un noble Égyptien nommé Polémius, qui s’installa à Rome sous l’empereur Numérien. Après avoir lu les Évangiles, il fut instruit et baptisé par un prêtre nommé Carpophore. Pour le détourner du christianisme, son père organisa son mariage avec Daria, une prêtresse païenne de Minerve réputée pour son savoir ; au lieu de cela, Chrysanthe convertit son épouse et les deux décidèrent de vivre dans la continence et de se consacrer à la conversion d’autres personnes au Christ. Dénoncés au tribun Claude, qui se convertit lui-même avec toute sa maison, ils furent finalement condamnés et ensevelis vivants dans une sablière sur la voie Salaria, vers l’an 283. Leur tombe devint un sanctuaire vénéré, visité notamment par saint Grégoire de Tours. Le calendrier romain traditionnel commémore les saints Chrysanthe et Daria, martyrs, le 25 octobre.',
  '† v. 283'
),
(
  'saint-daria',
  'Sainte Daria',
  'Prêtresse païenne de Rome convertie par son époux Chrysanthe, ensevelie vivante avec lui comme martyre vers 283.',
  'Sainte Daria était une jeune Romaine qui aurait été prêtresse de Minerve. Elle fut donnée en mariage à Chrysanthe dans l’espoir de le ramener au paganisme. Au contraire, il la convertit à la foi chrétienne et le couple vécut dans la chasteté, se consacrant à la prière et à l’instruction d’autrui. L’apostolat de Daria auprès des femmes de Rome attira l’attention des autorités. Selon ses Actes, elle fut enfermée dans un lieu de prostitution, où elle fut protégée par un lion échappé de l’amphithéâtre. Après d’autres supplices, elle et Chrysanthe furent condamnés à être ensevelis vivants dans une sablière sur la voie Salaria, vers l’an 283. Leurs reliques furent ensuite transférées et sont vénérées en plusieurs endroits, notamment à Reggio d’Émilie. Le calendrier romain traditionnel commémore les saints Chrysanthe et Daria, martyrs, le 25 octobre.',
  '† v. 283'
),
(
  'saint-evaristus',
  'Saint Évariste',
  'Cinquième successeur de saint Pierre, évêque de Rome de 97 à 107 environ, vénéré comme martyr.',
  'Saint Évariste fut le cinquième évêque de Rome, succédant à saint Clément Ier et gouvernant l’Église pendant environ huit ans, de 97 à 107 environ, sous les règnes de l’empereur Trajan. Selon le Liber Pontificalis, il était Grec et fils d’un Juif originaire de Bethléem. La même source lui attribue la division de Rome en paroisses ou églises titulaires confiées à des prêtres, ainsi que la nomination de sept diacres pour assister l’évêque, bien que ces indications reflètent probablement une organisation plus tardive. Rien de certain n’est connu sur les circonstances de sa mort, mais la tradition romaine le vénère comme martyr et affirme qu’il fut enseveli près de saint Pierre, sur la colline du Vatican. Le calendrier romain traditionnel le commémore le 26 octobre. Il ne doit pas être confondu avec d’autres évêques anciens portant le même nom.',
  '† v. 107'
)
) AS x(slug, name, short_description, full_biography, life_label)
ON s.slug = x.slug
ON CONFLICT (saint_id, locale_code) DO UPDATE SET
  name = EXCLUDED.name,
  short_description = EXCLUDED.short_description,
  full_biography = EXCLUDED.full_biography,
  life_label = EXCLUDED.life_label;

-- NOVEMBRE
INSERT INTO saint_translations (saint_id, locale_code, name, short_description, full_biography, life_label)
SELECT s.id, 'fr', x.name, x.short_description, x.full_biography, x.life_label
FROM saints s
JOIN (VALUES
(
  'saint-felicity-of-rome',
  'Sainte Félicité de Rome',
  'Veuve romaine et martyre, mère des Sept Saints Frères, mise à mort après avoir assisté à l’exécution de ses fils.',
  'Félicité était une riche veuve romaine qui, selon les Actes de son martyre, se consacra à la prière et aux bonnes œuvres après la mort de son époux. Elle éleva ses sept fils dans la foi chrétienne. Dénoncée à l’empereur Antonin le Pieux par des prêtres païens, elle fut conduite devant le préfet Publius avec ses fils et les exhorta à demeurer fermes dans la foi plutôt qu’à sacrifier aux dieux. Elle assista à la mort de chacun d’eux : Janvier, Félix, Philippe, Sylvain, Alexandre, Vital et Martial. Quelques mois plus tard, vers 165, elle fut elle-même décapitée. Elle fut ensevelie dans le cimetière de Maximus, sur la Via Salaria. À distinguer de sainte Félicité de Carthage, compagne de sainte Perpétue, elle était commémorée dans le calendrier romain traditionnel le 23 novembre, tandis que ses fils étaient honorés le 10 juillet.',
  '†v. 165'
),
(
  'saint-agricola-of-bologna',
  'Saint Agricola de Bologne',
  'Noble chrétien de Bologne, crucifié vers 304 après le martyre de son esclave Vital, qu’il avait conduit à la foi.',
  'Saint Agricola était un chrétien de noble naissance de Bologne qui, durant la persécution de Dioclétien, vers 304, fut arrêté avec son esclave Vital, qu’il avait instruit dans la foi chrétienne. Les persécuteurs firent d’abord mourir Vital dans d’atroces supplices, espérant que ce spectacle ébranlerait la résolution d’Agricola. Mais celui-ci demeura ferme dans la foi et fut mis à mort par crucifixion, son corps étant transpercé de nombreux clous. Les deux martyrs furent ensevelis ensemble dans le cimetière juif de Bologne. En 393, saint Ambroise, présent dans la ville pour la consécration d’un évêque, découvrit leurs restes et en transféra une partie à Florence, où il les déposa dans une église construite par la veuve Juliana. Il raconta leur histoire dans son ouvrage sur la virginité. Leur basilique de Bologne fait aujourd’hui partie du complexe de Santo Stefano. Le calendrier romain traditionnel commémore les saints Vital et Agricola le 4 novembre.',
  '†v. 304'
),
(
  'saint-vitalis-of-bologna',
  'Saint Vital de Bologne',
  'Esclave de saint Agricola et martyr de Bologne sous Dioclétien vers 304, dont les reliques furent découvertes par saint Ambroise.',
  'Saint Vital de Bologne était un esclave au service d’Agricola, un chrétien de Bologne avec lequel il partagea la foi et la couronne du martyre durant la persécution de Dioclétien, vers 304. Vital fut martyrisé le premier, après avoir enduré de tels supplices que, selon les paroles de saint Ambroise, aucune partie de son corps ne demeurait sans blessure. Son maître Agricola fut ensuite crucifié. Leurs corps furent ensevelis dans le cimetière juif de la ville et découverts par saint Ambroise en 393, qui emporta une partie de leurs reliques à Florence avant de raconter leur martyre dans son traité sur la virginité. Saint Paulin de Nole obtint également une partie de leurs reliques. Le calendrier romain traditionnel commémore les saints Vital et Agricola le 4 novembre, avec saint Charles Borromée. Ce saint Vital doit être distingué de saint Vital de Ravenne, célébré le 28 avril.',
  '†v. 304'
),
(
  'saint-theodore-tiro',
  'Saint Théodore Tiron',
  'Jeune soldat de l’armée romaine qui incendia un temple de Cybèle et fut brûlé vif à Amasea, dans le Pont, vers 306.',
  'Saint Théodore Tiron, dont le surnom signifie « la jeune recrue », était un jeune soldat récemment enrôlé dans la légion romaine stationnée à Amasea, dans le Pont. Lorsque les édits de Galère et de Maximin imposèrent aux soldats de sacrifier aux dieux, il confessa ouvertement sa foi chrétienne. Après avoir obtenu un délai pour réfléchir, il mit le feu au temple de Cybèle, la mère des dieux. Il fut alors torturé et, demeurant inébranlable, brûlé vif dans une fournaise vers 306. Son corps fut transporté à Euchaita, qui devint un important centre de pèlerinage, et saint Grégoire de Nysse prononça un panégyrique dans son sanctuaire. Son culte se répandit très tôt en Occident, où une église lui fut consacrée à Rome, au pied du Palatin. Le calendrier romain traditionnel le commémore le 9 novembre, avec la dédicace de l’Archibasilique du Très-Saint-Sauveur. Il doit être distingué de saint Théodore Stratilate, le général.',
  '†v. 306'
),
(
  'saint-nympha',
  'Sainte Nymphe',
  'Vierge et martyre de Palerme, en Sicile, honorée à Rome avec les saints Tryphon et Respice.',
  'Sainte Nymphe est une vierge martyre vénérée à Palerme, en Sicile, dont elle est l’une des patronnes. Selon une tradition, elle aurait subi le martyre dans sa ville natale au IVe siècle, durant la persécution de Dioclétien. Une autre version raconte qu’elle aurait fui la Sicile lors des invasions gothiques et serait morte en Italie, près de Savone, au VIe siècle. Ses reliques furent transportées à Rome et, au Moyen Âge, déposées dans l’église du Saint-Esprit de Sassia avec celles des saints Tryphon et Respice. Les trois saints furent ainsi célébrés le même jour, bien que leurs vies n’aient aucun lien historique. Le calendrier romain traditionnel commémore les saints Tryphon, Respice et Nymphe le 10 novembre, au sein de la fête de saint André Avellin. À Palerme, sa fête est également célébrée localement avec celles des autres patronnes de la ville.',
  'IVe siècle'
),
(
  'saint-respicius',
  'Saint Respice',
  'Martyr honoré avec saint Tryphon, qui aurait été un tribun converti par la constance de Tryphon durant la persécution de Dèce, vers 250.',
  'Saint Respice est un martyr honoré avec saint Tryphon. Selon une version tardive des Actes de Tryphon, il était un tribun romain présent lors du procès de Tryphon à Nicée. Ému par le courage du jeune martyr face aux tortures, il se déclara chrétien et fut exécuté avec lui vers 250, durant la persécution de Dèce. Son nom ne figure pas dans les plus anciens récits grecs de la vie de Tryphon, et les historiens estiment que leur association pourrait provenir de la vénération commune de leurs reliques. Au Moyen Âge, ses reliques, avec celles de Tryphon et de la vierge Nymphe, furent conservées à Rome dans l’église du Saint-Esprit de Sassia, contribuant à répandre leur culte commun en Occident. Le calendrier romain traditionnel commémore les saints Tryphon, Respice et Nymphe le 10 novembre, avec saint André Avellin.',
  '†v. 250'
),
(
  'saint-tryphon',
  'Saint Tryphon',
  'Jeune chrétien de Phrygie, gardien d’oies, martyrisé à Nicée durant la persécution de Dèce, vers 250.',
  'Saint Tryphon était un jeune chrétien originaire du village de Campsada, près d’Apamée, en Phrygie. Selon la tradition, il gardait des oies et possédait depuis son enfance le don de guérir les malades et de chasser les démons. Durant la persécution de Dèce, il fut arrêté, conduit à Nicée, en Bithynie, et traduit devant le préfet Aquilin. Ayant refusé de sacrifier aux idoles, il fut torturé, traîné à travers la ville en plein hiver, puis condamné à être décapité. Il mourut vers 250 avant que le glaive ne puisse tomber. Son culte devint très populaire en Orient, où il est invoqué comme patron des jardiniers et protecteur contre les nuisibles. À Rome, ses reliques furent vénérées avec celles de Respice et de Nymphe dans l’église du Saint-Esprit de Sassia. Le calendrier romain traditionnel commémore les saints Tryphon, Respice et Nymphe le 10 novembre, avec saint André Avellin.',
  '†v. 250'
),
(
  'saint-mennas',
  'Saint Menas',
  'Soldat égyptien de l’armée romaine, décapité pour sa foi vers 309, dont le sanctuaire dans le désert libyen devint un grand centre de pèlerinage.',
  'Saint Menas était un chrétien égyptien qui servait comme soldat dans l’armée romaine en Phrygie. Lorsque la persécution de Dioclétien éclata, il quitta l’armée et se retira dans le désert. À l’occasion de jeux publics organisés à Cotyaeum, il se présenta toutefois pour proclamer ouvertement sa foi. Il fut torturé puis décapité vers 309. Son corps fut ramené en Égypte et enseveli dans le désert de Maréotis, au sud-ouest d’Alexandrie. Une grande basilique et une cité, Abou Mena, se développèrent autour de son tombeau. Les pèlerins rapportaient de son sanctuaire de petites fioles d’argile contenant de l’huile ou de l’eau, retrouvées dans tout le bassin méditerranéen. Il est l’un des saints les plus populaires de l’Église copte. Le calendrier romain traditionnel le commémore le 11 novembre, avec saint Martin de Tours.',
  '†v. 309'
),
(
  'saint-didacus-of-alcala',
  'Saint Didace d’Alcalá',
  'Frère lai franciscain qui vécut auprès des humbles et des pauvres, célèbre pour ses guérisons miraculeuses et sa réputation de sainteté.',
  'Didace d’Alcalá, dont Diego est le nom espagnol et Didacus la forme latine, naquit vers 1400 à San Nicolás del Puerto, en Andalousie. Il entra dans l’ordre franciscain comme frère lai, sans jamais rechercher l’ordination sacerdotale. Il exerça son apostolat missionnaire dans les îles Canaries, puis dans différents couvents d’Espagne. Sa vie fut marquée par une simplicité radicale, le travail manuel et la prière contemplative. Affecté au couvent d’Alcalá de Henares, il prit soin des malades avec une grande tendresse. Il y mourut le 12 novembre 1463. Son corps demeura incorrompu et, en 1562, le prince Don Carlos d’Espagne aurait été guéri d’une grave blessure à la tête après que le corps du saint eut été placé près de lui. Le pape Pie V le canonisa en 1588.',
  'v. 1400–1463'
),
(
  'saint-gregory-thaumaturgus',
  'Saint Grégoire le Thaumaturge',
  'Évêque de Néocésarée dans le Pont, disciple d’Origène, dont les nombreux miracles lui valurent le surnom de « Thaumaturge ».',
  'Grégoire naquit vers 213 dans une famille païenne de la noblesse de Néocésarée, aujourd’hui Niksar, en Turquie. Il étudia auprès d’Origène à Césarée, où ce grand maître le conduisit à la conversion chrétienne. De retour dans le Pont, il accepta à contrecœur l’épiscopat et entreprit l’évangélisation de la région. Selon la tradition, il ne trouva que dix-sept chrétiens à Néocésarée à son arrivée et n’y laissa que dix-sept païens à sa mort. Les miracles qui lui sont attribués — déplacement d’une montagne, détournement d’un fleuve et guérison des malades — lui valurent son surnom de Thaumaturge, c’est-à-dire « faiseur de merveilles ». Il rédigea un célèbre symbole de foi, l’une des premières formulations personnelles de la doctrine trinitaire, et bénéficia d’une vision de la Vierge Marie et de saint Jean l’Évangéliste. Grégoire de Nysse écrivit sa biographie, le présentant comme le plus grand évêque d’Orient après l’époque apostolique.',
  'v. 213–270'
),
(
  'saint-felix-of-valois',
  'Saint Félix de Valois',
  'Ermite français et cofondateur, avec saint Jean de Matha, de l’Ordre de la Très Sainte Trinité pour le rachat des captifs.',
  'Félix de Valois serait né vers 1127 et aurait appartenu, selon la tradition, à la famille royale de France. Il mena une vie d’ermite dans la forêt de Cerfroid, près de Meaux, où saint Jean de Matha le découvrit vers 1193. Ensemble, ils eurent une vision d’un cerf blanc portant une croix rouge et bleue, symbole trinitaire, qu’ils interprétèrent comme un signe du ciel les appelant à fonder un ordre consacré au rachat des chrétiens captifs des Maures. Se rendant à Rome, ils obtinrent en 1198 l’approbation du pape Innocent III pour l’Ordre de la Très Sainte Trinité. Félix contribua à établir la première maison trinitaire à Cerfroid et poursuivit une vie contemplative au sein de l’ordre. Il mourut vers 1212. Les Trinitaires le considèrent comme leur cofondateur avec saint Jean de Matha.',
  'v. 1127–1212'
),
(
  'saint-chrysogonus',
  'Saint Chrysogone',
  'Martyr romain décapité à Aquilée sous Dioclétien vers 304, dont le nom figure dans le Canon romain de la messe.',
  'Saint Chrysogone était un chrétien romain qui, selon ses Actes légendaires, fut le maître et le guide spirituel de sainte Anastasie, à laquelle il adressa des lettres d’encouragement durant ses souffrances. Arrêté pendant la persécution de Dioclétien, il fut emprisonné à Rome, puis conduit à Aquilée, où il comparut devant l’empereur lui-même. Ayant refusé de sacrifier aux dieux, il fut décapité et son corps jeté à la mer. Le prêtre Zoïle le retrouva. Sa mort est située vers 304. Son culte est très ancien : une église titulaire lui est consacrée dans le Trastevere, San Crisogono, dont les origines remontent aux IVe ou Ve siècles. Son nom est inscrit dans le Canon romain de la messe parmi les martyrs invoqués après la consécration. Le calendrier romain traditionnel le commémore le 24 novembre, avec saint Jean de la Croix.',
  '†v. 304'
),
(
  'saint-peter-of-alexandria',
  'Saint Pierre d’Alexandrie',
  'Évêque d’Alexandrie à partir de 300, adversaire d’Arius et auteur de canons pénitentiels, décapité en 311 lors de la persécution de Dioclétien.',
  'Saint Pierre devint évêque d’Alexandrie en 300, succédant à Théonas, et gouverna l’Église d’Égypte pendant toute la grande persécution. Il fit preuve de modération envers les chrétiens qui avaient renié leur foi, en promulguant en 306 une série de canons pénitentiels qui furent ensuite reçus dans le droit de l’Église orientale. Il s’opposa également au rigorisme de Mélèce de Lycopolis, qu’il déposa. Il excommunia aussi Arius, alors diacre, ayant perçu les dangers de son enseignement. Après avoir gouverné son troupeau dans la clandestinité pendant les années les plus difficiles, il fut arrêté sur ordre de l’empereur Maximin Daïa et décapité en novembre 311, sans procès. En Orient, il est appelé « le sceau des martyrs », car il fut le dernier à mourir à Alexandrie durant cette persécution. Le calendrier romain traditionnel le commémore le 26 novembre, avec saint Sylvestre l’Abbé. Il doit être distingué de Pierre II, évêque d’Alexandrie à une époque ultérieure.',
  '†311'
),
(
  'saint-sylvester-gozzolini',
  'Saint Sylvestre Guzzolini',
  'Fondateur des bénédictins silvestrins, qui abandonna la vie canoniale pour se retirer dans la solitude du mont Fano après avoir médité devant un cadavre.',
  'Sylvestre Guzzolini naquit en 1177 à Osimo, dans les Marches. Il étudia le droit canonique et la théologie à Bologne et à Padoue, puis devint chanoine de la cathédrale d’Osimo. Un sermon sur la corruption du clergé le troubla profondément ; la vue du cadavre en décomposition d’un évêque renforça son rejet des ambitions mondaines. Vers 1227, il se retira dans la solitude du mont Fano, près de Fabriano, où des disciples se rassemblèrent autour de lui. En 1231, il les organisa en une congrégation bénédictine soumise à une règle austère, qui prit le nom de congrégation silvestrine. Il la dirigea jusqu’à sa mort en 1267, à l’âge de quatre-vingt-dix ans. La congrégation qu’il fonda existe encore aujourd’hui et possède des monastères en Italie, en Inde, au Sri Lanka et ailleurs. Le pape Clément VIII le canonisa en 1598.',
  'v. 1177–1267'
),
(
  'saint-saturninus-of-toulouse',
  'Saint Saturnin de Toulouse',
  'Premier évêque et martyr de Toulouse, traîné à la mort par un taureau au IIIe siècle, l’un des premiers évangélisateurs de la Gaule.',
  'Saturnin, appelé Sernin dans la langue locale, est vénéré comme le premier évêque de Toulouse et l’un des évangélisateurs de la Gaule romaine. Selon la tradition, il fut envoyé depuis Rome au IIIe siècle et fonda la communauté chrétienne de Toulouse. Il subit le martyre vers 257, sous le règne de Dèce ou de Valérien. Sa mort fut particulièrement tragique : il fut traîné dans les escaliers du Capitole de Toulouse par un taureau conduit pour un sacrifice, se fracturant le crâne et étant démembré. L’imposante basilique romane Saint-Sernin de Toulouse, l’une des principales églises de pèlerinage sur le chemin de Compostelle, fut construite au-dessus de son tombeau et porte son nom. Il est le saint patron de Toulouse.',
  '†v. 257'
),
(
  'saint-andrew-avellino',
  'Saint André Avellin',
  'Prêtre théatin de Naples, maître des novices et mystique, mort à l’autel alors qu’il célébrait la messe.',
  'Lancelot Avellino naquit en 1521 à Castronuovo, en Basilicate. Il exerça le droit avant d’être ordonné prêtre. Après avoir manqué à une promesse par légèreté, il résolut de ne plus jamais prononcer de mensonge. Cette résolution le conduisit à entrer dans l’ordre des théatins à Naples en 1556, où il prit le nom d’André. Il devint un célèbre directeur spirituel et accompagna de nombreuses âmes, notamment saint Charles Borromée, qui le fit venir à Milan. De retour à Naples, il passa plusieurs décennies comme maître des novices et prédicateur, attirant de grandes foules. On lui attribuait le don de lire dans les consciences et celui de prophétie. Le 10 novembre 1608, alors qu’il commençait la messe, il fut frappé d’une attaque et mourut devant l’autel, une mort qu’il avait longtemps annoncée et désirée. Le pape Alexandre VIII le canonisa en 1712.',
  '1521–1608'
)
) AS x(slug, name, short_description, full_biography, life_label)
ON s.slug = x.slug
ON CONFLICT (saint_id, locale_code) DO UPDATE SET
  name = EXCLUDED.name,
  short_description = EXCLUDED.short_description,
  full_biography = EXCLUDED.full_biography,
  life_label = EXCLUDED.life_label;

-- DÉCEMBRE
INSERT INTO saint_translations (saint_id, locale_code, name, short_description, full_biography, life_label)
SELECT s.id, 'fr', x.name, x.short_description, x.full_biography, x.life_label
FROM saints s
JOIN (VALUES
(
  'saint-giles-abbot',
  'Saint Gilles',
  'Ermite provençal du VIIe siècle, patron des pauvres, des infirmes et des exclus, dont le sanctuaire du sud de la France devint un important lieu de pèlerinage.',
  'Gilles, appelé Aegidius en latin, était, selon la tradition, un Grec ou un Athénien de noble naissance qui vint en Gaule à la fin du VIIe siècle pour mener une vie d’ermite. Il s’établit dans une forêt près de l’embouchure du Rhône, où il vécut de nombreuses années dans la solitude, nourri, disait-on, par le lait d’une biche. La fuite de celle-ci devant des chasseurs conduisit un roi wisigoth jusqu’à l’ermite. Le respect que le souverain lui témoigna entraîna la fondation d’un monastère sur les lieux, dont Gilles devint l’abbé. Il mourut vers 710. Son tombeau, à Saint-Gilles-du-Gard en Languedoc, devint l’un des grands centres de pèlerinage de l’Europe médiévale, fréquenté par des milliers de pèlerins en route vers Compostelle. Il était particulièrement invoqué pour les pauvres, les infirmes, les lépreux et les nourrices. Il compte parmi les quatorze saints auxiliaires.',
  'v. 640–710'
),
(
  'saint-bibiana',
  'Sainte Bibiane',
  'Vierge et martyre romaine du IVe siècle, attachée à une colonne et battue à mort, patronne des personnes épileptiques et souffrant de maux de tête.',
  'Bibiane, également appelée Viviane, était une jeune chrétienne romaine qui subit le martyre, selon la tradition, vers 363, durant la persécution de Julien l’Apostat. Ses Actes racontent la destruction de sa famille : son père Flavien, ancien préfet, fut marqué au fer rouge et abandonné à la mort ; sa mère Dafrose fut décapitée ; Bibiane et sa sœur Démétria furent privées de ressources afin de les contraindre à renier leur foi par la misère. Démétria mourut de saisissement aux pieds du juge. Bibiane fut attachée à une colonne et battue avec des fouets garnis de plomb jusqu’à ce que mort s’ensuive. Le pape Simplice fit construire une basilique sur son lieu de sépulture, sur la colline de l’Esquilin. Le pape Urbain VIII la restaura en 1625 et commanda à Bernin la célèbre statue de la sainte qui s’y trouve encore. Elle est invoquée contre les maux de tête et l’épilepsie.',
  '†v. 363'
),
(
  'saint-sabbas',
  'Saint Sabas',
  'Moine cappadocien, fondateur de la Grande Laure près de Jérusalem et organisateur du monachisme palestinien, mort en 532 à l’âge de quatre-vingt-treize ans.',
  'Saint Sabas, surnommé le Sanctifié, naquit en 439 à Mutalasca, en Cappadoce. Il entra au monastère dès son enfance, se rendit en Palestine à l’âge de dix-huit ans et vécut sous la direction de saint Euthyme, avant de devenir ermite dans la vallée du Cédron. Les disciples qui se rassemblèrent autour de lui formèrent la Grande Laure, fondée en 483 et connue plus tard sous le nom de Mar Saba, qui est encore habitée aujourd’hui. En 492, le patriarche de Jérusalem le nomma archimandrite de tous les ermites de Palestine. Sabas fonda plusieurs autres monastères, défendit le concile de Chalcédoine contre les monophysites et se rendit à deux reprises à Constantinople pour plaider auprès des empereurs en faveur de l’Église de Palestine. Il mourut le 5 décembre 532. La règle monastique, ou Typikon, associée à sa laure, contribua à façonner la liturgie de l’Église byzantine. Le calendrier romain traditionnel le commémore comme abbé le 5 décembre. Il doit être distingué de saint Sabas le Goth, martyr.',
  '439–532'
),
(
  'saint-melchiades',
  'Saint Miltiade',
  'Pape d’origine africaine de 311 à 314, témoin de la paix de l’Église sous Constantin et président du premier synode romain contre les donatistes.',
  'Saint Miltiade, également appelé Melchiade, était originaire d’Afrique et devint évêque de Rome le 2 juillet 311, après une vacance du siège consécutive à la mort d’Eusèbe. Son pontificat coïncida avec la fin des persécutions : l’édit de tolérance de Galère fut suivi de la victoire de Constantin au pont Milvius en 312 et de la restitution des biens confisqués à l’Église. Constantin lui donna le palais du Latran. En octobre 313, Miltiade y présida un synode d’évêques qui condamna Donat et reconnut Cécilien comme évêque légitime de Carthage, inaugurant ainsi la longue controverse donatiste. Il mourut le 10 janvier 314 et fut enseveli dans le cimetière de Callixte. Bien qu’il soit mort en paix, la liturgie romaine lui attribua longtemps le titre de martyr en raison des souffrances endurées pendant les persécutions. Le calendrier romain traditionnel le commémore le 10 décembre. Saint Augustin le loua comme un véritable fils de la paix.',
  '†314'
),
(
  'saint-anastasia',
  'Sainte Anastasie',
  'Matrone romaine martyrisée à Sirmium sous Dioclétien, commémorée à la deuxième messe de Noël et nommée dans le Canon romain.',
  'Anastasie était, selon la tradition, une noble Romaine mariée à un païen, qui consacra sa vie à secourir les chrétiens emprisonnés durant la persécution de Dioclétien. Arrêtée en raison de sa foi, elle fut conduite à Sirmium, en Pannonie, où elle fut brûlée vive vers 304. Ses reliques furent ensuite transportées à Constantinople et son culte se répandit largement en Orient et à Rome, où l’église titulaire de Sant’Anastasia, au pied du mont Palatin, porte son nom. Comme la cour byzantine célébrait sa fête le 25 décembre, le pape qui se rendait dans son église pour la messe de l’aurore le jour de Noël lui accorda une commémoration particulière. Celle-ci demeure dans la deuxième messe de Noël. Elle est également nommée dans le Nobis quoque peccatoribus du Canon romain. Veuve plutôt que vierge, elle est honorée simplement comme martyre.',
  '†v. 304'
)
) AS x(slug, name, short_description, full_biography, life_label)
ON s.slug = x.slug
ON CONFLICT (saint_id, locale_code) DO UPDATE SET
  name = EXCLUDED.name,
  short_description = EXCLUDED.short_description,
  full_biography = EXCLUDED.full_biography,
  life_label = EXCLUDED.life_label;

-- Latina Time
-- IANUARIUS
INSERT INTO saint_translations (saint_id, locale_code, name, short_description, full_biography, life_label)
SELECT s.id, 'la', x.name, x.short_description, x.full_biography, x.life_label
FROM saints s
JOIN (VALUES
(
  'saint-telesphorus',
  'Sanctus Telesphorus',
  'Pontifex Romanus et martyr Ecclesiae primitivae, successor Petri saeculi secundi, qui pro fide sua mortem obiit.',
  'Telesphorus Graecus natione fuit atque Ecclesiam Romanam rexit ab anno circiter 125 usque ad annum 136. Secundum sanctum Irenaeum Lugdunensem, ipse solus inter pontifices saeculi secundi est cuius martyrium historice comprobatur. Pontificatus eius Ecclesiae incrementum inter persecutiones Romanas vidit. Ei tribuitur introductio hymni Gloria in excelsis Deo in Missam atque institutio ieiunii ante Pascha servandi. Sub imperatore Hadriano supplicio affectus est, fidem quam ipse regebat sanguine suo testificans.',
  '† circa 136'
),
(
  'saint-hyginus',
  'Sanctus Hyginus',
  'Pontifex Romanus antiquae Ecclesiae et martyr, qui Ecclesiam Romae rexit circa annos 136–142.',
  'Hyginus philosophus Graecus fuit, qui nonus Episcopus Romanus factus est, sancto Telesphoro circa annum 136 succedens. Pontificatus eius cum prima ordinatione cleri Romani in diversos gradus atque institutione patrinorum et matrinarum in baptismo coniungitur. Difficultates quoque ob doctrinas magistrorum gnosticorum Romae docentium, inter quos Valentinus et Cerdo, sustinuit. Ex traditione martyr veneratur atque in Martyrologio Romano commemoratur, quamquam testimonia historica de eius martyrio minus certa sunt quam de martyrio praedecessoris eius.',
  '† circa 142'
),
(
  'saint-felix-of-nola',
  'Sanctus Felix Nolanus',
  'Presbyter Nolensis saeculi tertii, qui persecutionem Decianam propter fidem passus est atque circa annum 260 in pace mortuus est.',
  'Sanctus Felix Nolanus presbyter fuit Nolae, prope Neapolim, saeculo tertio. Secundum narrationem a sancto Paulino Nolano servatam, persecutione Decii comprehensus et tormentis affectus est, sed mirabiliter evasit atque a persequentibus se occultavit donec persecutio finiretur. Humilitatis causa episcopatum Nolanum recusavit atque reliquam vitae suae partem in paupertate egit, circa annum 260 moriens. Quamvis violenta morte non obierit, traditio Romana eum martyrem appellat propter dolores quos pro fide pertulit. Sepulcrum eius Nolae celebris peregrinationis locus factum est. Festum eius die XIV Ianuarii in calendario Romano tradito celebratur, ut commemoratio sancti Felicis presbyteri et martyris, una cum sancto Hilario. Non confundendus est cum sancto Felice Nolano episcopo et martyre, qui die XV Novembris commemoratur.',
  '† circa 260'
),
(
  'saint-maurus-abbot',
  'Sanctus Maurus',
  'Abbas Benedictinus, primus discipulus sancti Benedicti, qui, ut traditur, super aquas ambulavit ut novitium submergendum servaret.',
  'Maurus circa annum 512 natus est ex nobili familia Romana atque adhuc puer sancto Benedicto Subiaco commissus est. Discipulus dilectissimus sancti patriarchae factus est, qui eum circa annum 543 in Galliam misit ut regulam Benedictinam ibi institueret. Monasterium Glanfeuil, quod hodie Saint-Maur-sur-Loire appellatur, in Gallia fundavit atque Regulam sancti Benedicti per regionem propagavit. Celebris narratio in Dialogis sancti Gregorii Magni refert Maurum, iussu Benedicti, super lacum cucurrisse ut puerum Placidum submergendum eriperet. Hoc miraculum inscius peregit, totum illud magistri sui precibus tribuens. Eius opera ad christianizationem Galliae magnopere contulit. Congregatio Mauristarum Benedictinorum, saeculo decimo septimo condita, nomen eius in honorem accepit.',
  '512–584'
),
(
  'saint-paul-the-first-hermit',
  'Sanctus Paulus Primus Eremita',
  'Primus eremita christianus cuius nomen novimus, qui persecutione Deciana in desertum Aegypti confugit atque ibi solitariam vitam per paene centum annos egit.',
  'Paulus circa annum 228 in regione Thebaidis Aegypti natus est. Persecutionem Romanam sub Decio fugiens, in desertum se recepit atque speluncam iuxta palmam et fontem invenit. Secundum sanctum Hieronymum, qui eius vitam scripsit, ibi per amplius nonaginta annos in oratione et ieiunio vixit, corvo mirabiliter sustentatus, qui ei cotidie dimidium panis afferebat. Sanctus Antonius Magnus, visione divinitus admonitus, eum iam extrema senectute quaesivit atque paene morientem invenit. Duo magni eremitae breviter convenerunt. Antonius Paulum sepelivit, eum pallio a sancto Athanasio dato involvens; duo leones, ut traditur, sepulcrum effoderunt. Paulus pater vitae eremiticae veneratur, primus qui desertum viam ad Deum sequendi elegit, antequam Antonius eam celebrem redderet.',
  '228–341'
),
(
  'saint-marcellus-i',
  'Sanctus Marcellus Primus',
  'Pontifex Romanus et martyr, qui Ecclesiam persecutione Diocletiani regens controversia de apostasia accusatus est.',
  'Marcellus Primus Ecclesiae Romanae praefuit ab anno circiter 308 usque ad mortem, tempore gravissimarum persecutionum Romanarum sub Diocletiano. Ecclesia per multos annos pontifice caruerat, atque post electionem suam Marcellus ingens munus suscepit communitatem graviter vexatam ordinandi. A quibusdam, inter quos Donatistae schismatici, accusatus est quod libros sacros tradidisset aut idolis incensum obtulisset persecutionis tempore, quamquam testimonia historica de his accusationibus incerta sunt. Roma expulsus est atque paulo post mortuus, probabiliter propter labores et aerumnas quas pertulerat. Ecclesia eum tamquam martyrem et confessorem honorat. Festum eius commemorat passiones Ecclesiae Romanae sub finem aetatis persecutionum, ante tempora Constantini.',
  'circa 256–308'
),
(
  'saint-prisca',
  'Sancta Prisca',
  'Virgo et martyr Romae ab antiquis temporibus venerata, cuius festum inter antiquissima calendarii Romani numeratur.',
  'Prisca inter antiquissimas martyres ab Ecclesia Romana veneratas numeratur. In monte Aventino Romae basilica eius nomine dedicata ex saltem saeculo quarto exstitit. Traditio eam puellam Romanam fuisse affirmat, quae fidem christianam confessa est atque, quoniam apostatare recusavit, martyrium passa est, fortasse sub Claudio imperatore vel alio posteriore principe. Quaedam piae traditiones eam cum Aquila et Priscilla Novi Testamenti coniungunt, quamquam historici has personas diversas esse censent. Quamvis multa eius vitae ex narrationibus legendariis proveniant, antiquitas cultus eius indubitata est. In ea fides antiquae communitatis christianae Romanae illustratur.',
  'Saec. III'
),
(
  'saint-abachum',
  'Sanctus Abachum',
  'Filius sanctorum Marii et Marthae, qui Romae circa annum 270 cum familia sua martyr occubuit, quod corpora martyrum christianorum sepeliebat.',
  'Abachum frater Audifacis et filius Marii atque Marthae, nobilium Persarum, fuit. Familia circa annum 270 Romam venit devotionis causa ad apostolorum sepulcra atque operam suam Christianis incarceratis adiuvandis et corporibus eorum qui pro fide occisi erant sepeliendis impendit. Propter hoc opus comprehensus, Abachum tormentis affectus atque una cum fratre suo decollatus est. Die XIX Ianuarii una cum tota familia veneratur, tamquam testis fidei et martyrii familiaris.',
  '† circa 270'
),
(
  'saint-audifax',
  'Sanctus Audifax',
  'Filius sanctorum Marii et Marthae, qui Romae circa annum 270 cum familia sua martyr occubuit, quod corpora martyrum christianorum sepeliebat.',
  'Audifax unus ex duobus filiis Marii et Marthae, nobilium Persarum, fuit. Circa annum 270 parentes suos et fratrem Abachum in peregrinatione Romana comitatus est. Ibi familia Christianis persecutionem patientibus opem ferre atque martyrum corpora sepelire operam dedit. Propter hanc caritatem comprehensus, Audifax tormenta passus est atque una cum fratre decollatus. Die XIX Ianuarii una cum familia sua in calendario Romano tradito honoratur.',
  '† circa 270'
),
(
  'saint-canute',
  'Sanctus Canutus',
  'Canutus IV, rex Daniae, Ecclesiae studiosissimus fautor, qui anno 1086 in ecclesia Odoniensi occisus est atque martyr veneratur.',
  'Sanctus Canutus, sive Knud IV, circa annum 1042 natus est atque rex Daniae ab anno 1080 usque ad mortem fuit. Princeps pius et strenuus Ecclesiam in regno suo firmavit, ecclesias et monasteria dotavit, solutionem decimarum promovit atque pauperes et clerum contra nobilium iniurias defendere studuit. Haec consilia, una cum expeditione contra Angliam parata, rebellionem excitaverunt. Die X Iulii anni 1086 ante altare ecclesiae sancti Albani Odoniae occisus est, quo confugerat una cum fratre suo Benedicto et nonnullis sociis. Martyr habitus, a papa Paschali II anno 1101 canonizatus est atque patronus Daniae factus. In calendario Romano tradito die XIX Ianuarii commemoratur, una cum sanctis Mario, Martha, Audiface et Abacho. Distinguendus est a nepote suo sancto Canuto Lavardo, duce Slesvici.',
  'circa 1042–1086'
),
(
  'saint-marius',
  'Sanctus Marius',
  'Nobilis Persa, qui cum familia sua Romam peregrinationis causa venit atque martyr factus est quod corpora martyrum christianorum sepeliebat.',
  'Marius nobilis Persa fuit, qui cum uxore sua Martha et duobus filiis Audiface et Abacho circa annum 270 Romam peregrinatus est, pietate erga apostolorum sepulcra et martyres illius aetatis ductus. Christianis ad metalla damnatis ministraverunt atque reliquias eorum qui supplicio affecti erant collegerunt. Propter hoc pium opus comprehensa, tota familia tormentis affecta atque supplicio necata est; Marius ipse vivus combustus est. Narratio eius, in actis quorum auctoritas historica incerta est servata, condicionem Christianorum Persarum qui martyres Romanos venerabantur illustrat. Die XIX Ianuarii una cum familia sua honoratur.',
  '† circa 270'
),
(
  'saint-martha-of-persia',
  'Sancta Martha',
  'Nobilis Persa, uxor sancti Marii, quae Romae cum marito et filiis suis martyrio affecta est quod Christianis persecutionem patientibus opem ferebat.',
  'Martha uxor Marii, nobilis Persae, atque mater Audifacis et Abachi fuit. Circa annum 270 familia Romam peregrinationis causa ad apostolorum sepulcra venit atque Christianis in carcere detentis opem ferre et martyrum corpora sepelire se dedicavit. Propter hoc opus comprehensa, Martha tormentis affecta est atque, secundum Acta eius, submersa. Una cum marito et filiis veneratur tamquam membrum familiae quae fide et sacrificio coniuncta fuit. Ab sancta Martha Bethaniensi distinguenda est.',
  '† circa 270'
),
(
  'saint-anastasius-of-persia',
  'Sanctus Anastasius Persa',
  'Miles Persa, qui, visa Vera Cruce, ad Christianam fidem conversus est atque anno 628 a Persis martyrio affectus est.',
  'Anastasius in Perside natus est atque in exercitu Chosrois II regis militavit, cuius copiae anno 614 Hierosolymam expugnaverunt et Veram Crucem abstulerunt. Narrationibus de virtute huius reliquiae vehementer commotus, Hierosolymam profectus est, baptismum christianum suscepit atque monachus factus est in monasterio sancti Anastasii prope urbem sito. In Persidem reversus ut Evangelium praedicaret, ab auctoritatibus Persicis captus est. Post menses tormentorum et carceris, cum fidem abnegare recusaret, strangulatus atque decollatus est die XXII Ianuarii anni 628. Caput eius Romam delatum est atque cultus eius celeriter per Orientem et Occidentem diffusus est. Inter primos martyres non Romanos numeratur qui in universa Ecclesia liturgice honorati sunt.',
  '† 628'
),
(
  'saint-emerentiana',
  'Sancta Emerentiana',
  'Virgo et martyr Romana, soror lactea sanctae Agnetis, quae circa annum 304 dum ad eius sepulcrum oraret lapidibus necata est.',
  'Sancta Emerentiana virgo Romana saeculi quarti fuit atque soror lactea sanctae Agnetis, cum utraque eandem nutricem habuisset. Secundum traditionem, adhuc catechumena erat cum Agnes martyrium passa est. Paucis post diebus, dum ad sepulcrum Agnetis in Via Nomentana oraret et fleret, a paganis reperta est atque, postquam eorum crudelitatem audacter reprehendit, circa annum 304 lapidibus necata est. Ecclesia eam sanguine suo baptizatam habet. Prope Agnetem sepulta est atque reliquiae eius postea in basilicam Sanctae Agnetis extra Muros translatae sunt. Festum eius die XXIII Ianuarii in calendario Romano tradito celebratur, duobus diebus post festum sanctae Agnetis, una cum sancto Raimundo de Penyafort commemoratae.',
  '† circa 304'
),
(
  'saint-peter-nolasco',
  'Sanctus Petrus Nolasco',
  'Fundator Ordinis Beatae Mariae Virginis de Mercede, cuius sodales Christianos a Mauris captivos redimere operam dabant.',
  'Petrus Nolasco circa annum 1189 natus est, probabiliter in regione Occitaniae in Gallia, quamquam traditio Catalana eum Barcinonensem fuisse affirmat. Ab ineunte aetate calamitatem Christianorum a principibus Muslimis in Hispania et Africa Septentrionali in servitutem abductorum miseratus est. Circa annum 1218, auxilio Iacobi I regis Aragoniae et sancti Raymundi de Penyafort, Ordinem Beatae Mariae Virginis de Mercede fundavit. Sodales eius quartum votum emittebant, quo se ipsos obsides offerre parati erant, si id necessarium esset ad captivorum libertatem obtinendam. Petrus ipse varias expeditiones redemptionis in Granatam et Africam Septentrionalem suscepit atque, ut traditur, centena captivorum liberavit. Anno 1256 mortuus est, institutum relinquens quod opus suum per saecula continuavit. Caritas eius erga homines in servitutem redactos praecipuum eius hereditatis testimonium manet.',
  'circa 1189–1256'
),
(
  'saint-martina',
  'Sancta Martina',
  'Virgo et martyr Romana, patrona Urbis Romae, ab antiquis temporibus apud Forum Romanum venerata.',
  'Martina inter antiquissimas martyres Romae numeratur atque saltem inde a saeculo septimo in ecclesia ad radices Capitolii, prope Forum Romanum, venerata est. Secundum Acta eius, quorum auctoritas historica incerta est sed quae magnam vim spiritualem habent, Christiana nobilis Romana fuit, quae sacrificare idolis recusavit atque diuturna tormenta passa est antequam decollaretur. Papa Honorius I ecclesiam eius honori dicatam anno 625 aedificavit. Cultus eius novo impetu auctus est anno 1634, cum reliquiae eius inter opera aedificatoria repertae sunt. Urbanus VIII hymnos in eius honorem composuit atque festum sollemne instituit. Sancta Martina patrona Urbis Romae manet.',
  'Saec. III'
)
) AS x(slug, name, short_description, full_biography, life_label)
ON s.slug = x.slug
ON CONFLICT (saint_id, locale_code) DO UPDATE SET
  name = EXCLUDED.name,
  short_description = EXCLUDED.short_description,
  full_biography = EXCLUDED.full_biography,
  life_label = EXCLUDED.life_label;
  -- FEBRUARIUS
  INSERT INTO saint_translations (saint_id, locale_code, name, short_description, full_biography, life_label)
  SELECT s.id, 'la', x.name, x.short_description, x.full_biography, x.life_label
  FROM saints s
  JOIN (VALUES
  (
    'saint-andrew-corsini',
    'Sanctus Andreas Corsini',
    'Frater Carmelita et Episcopus Faesulanus, conversione sua insignis, qui ex iuventute dissoluta ad vitam eximiae sanctitatis pervenit.',
    'Andreas Corsini Florentiae anno 1302 natus est ex nobili familia Corsinorum. Mater eius, antequam nasceretur, visionem habuit lupi in agnum mutati, cum ecclesiam Carmelitarum intravisset; quam visionem tamquam prophetiam vitae eius interpretata est. Post iuventutem dissolutam, Andreas dolore matris suae commotus, Ordinem Carmelitarum ingressus est atque postea Lutetiae Parisiorum et Avenione studuit. Presbyter ordinatus atque demum episcopus factus, Ecclesiam Faesulanam magna humilitate rexit et pauperibus sollicitudine consuluit, saepe nudis pedibus ambulans atque asperrimae paenitentiae opera exercens. A papa Urbano V legatus apostolicus Bononiam missus est, ut factiones inter se bellantes reconciliaret; quod precibus et patienti tractatione perfecit. Anno 1373 mortuus est atque ab Urbano VIII anno 1629 canonizatus.',
    '1302–1373'
  ),
  (
    'saint-dorothy',
    'Sancta Dorothea',
    'Virgo et martyr Caesareae Cappadociae, circa annum 311 occisa, cuius legenda narrat rosas et poma e paradiso missa.',
    'Sancta Dorothea virgo Caesareae Cappadociae fuit, quae sub praeside Sapricio, persecutione Diocletiani, circa annum 311 martyrium passa est. Nomen eius in Martyrologio sancti Hieronymi commemoratur, atque legenda eius per totum medium aevum late divulgata est. Secundum hanc narrationem, cum ad supplicium duceretur, Theophilus causidicus eam irridens petivit ut sibi flores et fructus ex horto Sponsi caelestis mitteret. Post eius mortem puer quidam ei corbem rosis et pomis plenum attulit, media hieme; quo facto Theophilus conversus est atque ipse quoque martyr occubuit. Sancta Dorothea hortulanorum et florum venditorum patrona habetur. In calendario Romano tradito die VI Februarii commemoratur una cum sancto Tito. Ab aliis sanctis Dorotheis, qualis est sancta Dorothea Montaviensis, distinguenda est.',
    '† circa 311'
  ),
  (
    'saint-john-of-matha',
    'Sanctus Ioannes de Matha',
    'Theologus Gallus et cofundator Ordinis Sanctissimae Trinitatis, seu Trinitariorum, ad Christianos captivos redimendos instituti.',
    'Ioannes de Matha anno 1154 Faucone, in Provincia, natus est. Vir doctrina praestans, Lutetiae Parisiorum theologiam studuit, ubi presbyter ordinatus est. Prima Missa celebrata, visionem Christi habuit, qui duos captivos, unum candidum et alterum Maurum, secum ducebat. Hanc visionem tamquam vocationem ad condendum ordinem religiosum, Christianorum servorum redemptioni dedicatum, intellexit. Una cum Felice Valois eremita, anno 1198 approbationem apostolicam ab Innocentio III obtinuit pro Ordine Sanctissimae Trinitatis. Trinitarii tertiam partem redituum suorum ad captivos e terris Muslimorum redimendos impendebant. Ioannes ipse expeditiones redemptionis in Mauritaniam et Tunisiam duxit atque, ut traditur, centena captivorum liberavit. Romae anno 1213 mortuus est. Ordo eius caritatis opera usque ad hunc diem continuat.',
    '1154–1213'
  ),
  (
    'saint-apollonia',
    'Sancta Apollonia',
    'Virgo provectae aetatis et diaconissa Alexandrina, cuius dentes ante mortem anno 249 evulsi sunt; contra dolorem dentium invocatur.',
    'Sancta Apollonia virgo provectae aetatis fuit, quam diaconissam appellatam esse traditur. Alexandriae in Aegypto anno 249 martyrium passa est, populari seditione adversus Christianos exeunte imperio Philippi imperatoris. Martyrium eius a sancto Dionysio Alexandrino, qui eius aequalis fuit, in epistula ab Eusebio servata narratur. Turba eam comprehendit atque tam vehementer percussit ut omnes dentes eius excuterentur vel frangerentur. Minata est etiam eam vivam combusturam esse, nisi blasphemias proferret. Postquam paulisper moram petivit, sponte sua in flammas se praecipitavit; quod factum Patres Ecclesiae instinctu Spiritus Sancti effectum esse interpretantur. Propter tormenta eius contra dolorem dentium invocatur atque patrona dentistarum habetur. In calendario Romano tradito die IX Februarii commemoratur una cum sancto Cyrillo Alexandrino.',
    '† 249'
  ),
  (
    'saint-valentine',
    'Sanctus Valentinus',
    'Presbyter Romanus et martyr, cuius festum die XIV Februarii medio aevo cum amore et sponsalibus coniungi coepit.',
    'Valentinus presbyter vel episcopus Romae fuit, qui circa annum 269 sub Claudio II imperatore martyrium passus est. De vita eius pauca historice certa cognoscuntur, et Martyrologium Romanum duos Valentinus commemorat: presbyterum Romanum et episcopum Interamnensem, qui fortasse una eademque persona fuerunt. Acta eius, quorum auctoritas historica incerta est, eum tamquam medicum et fidei christianae testem describunt, qui propter recusationem fidei abnegandae decollatus est. Consociatio festi eius cum amore romantico exeunte medio aevo orta esse videtur, praesertim ex scriptis Galfridi Chaucer, qui diem XIV Februarii cum tempore quo aves coeunt coniunxit. Quamvis origo huius traditionis incerta sit, Valentinus historicus martyr Ecclesiae Romanae manet, propter fidelitatem suam erga Christum honoratus.',
    '† 269'
  ),
  (
    'saint-faustinus-of-brescia',
    'Sanctus Faustinus',
    'Presbyter Brixiensis, qui una cum fratre suo Iovita sub Hadriano imperatore circa annum 121 martyrio affectus est, quod fidem christianam praedicabat.',
    'Faustinus Christianus Brixiensis fuit, qui tempore Hadriani imperatoris in Italia septentrionali vivebat. Secundum Acta eius, quorum historicitas certa non est, presbyter erat atque una cum fratre suo Iovita diacono comprehensus est, quod Christianismum palam praedicabat et sacrificia diis paganorum offerre recusabat. Fratres multa tormenta mira constantia pertulerunt antequam circa annum 121 decollarentur. Antiqua basilica Brixiensis, una ex primis aedificiis christianis in Italia septentrionali, eis dedicata est. Faustinus una cum fratre suo praecipuus urbis patronus manet.',
    '† circa 121'
  ),
  (
    'saint-jovita',
    'Sanctus Iovita',
    'Diaconus Brixiensis, qui una cum fratre suo Faustino sub Hadriano imperatore circa annum 121 martyrio affectus est.',
    'Iovita frater sancti Faustini fuit atque, secundum Acta eorum, diaconus Ecclesiae Brixiensis. Una cum fratre comprehensus est quod fidem christianam praedicabat et sacrificare diis paganorum recusabat. Variis tormentis subiectus, tandem circa annum 121, Hadriano imperante, decollatus est. Duo fratres una simul Brixiae inde a primis saeculis christianis venerantur atque die XV Februarii tamquam urbis compatroni honorantur.',
    '† circa 121'
  ),
  (
    'saint-simeon-of-jerusalem',
    'Sanctus Simeon Hierosolymitanus',
    'Secundus Episcopus Hierosolymitanus, Domini consanguineus, qui communitati Iudaeochristianae praefuit usque ad martyrium suum circa annum 107.',
    'Simeon filius Cleophae fuit, qui in Evangeliis frater vel propinquus Ioseph appellatur; ita Simeon consanguineus Iesu erat. Iacobo Minori in episcopatu Hierosolymitano successit atque communitatem Iudaeochristianam per seditiones Iudaicas calamitosas et Hierosolymae excidium rexit. Secundum historici Hegesippi narrationem, quam Eusebius servavit, Simeon imperatori Traiano delatus est tamquam Davidis stirpe ortus et Christianus. Coram Attico praeside tormentis affectus atque circa annum 107 crucifixus est, aetate mirabili ultra centum viginti annos. Itaque unus ex ultimis testibus familiae terrestris Domini atque unus ex venerabilissimis Ecclesiae primitivae martyribus fuit.',
    'circa 1–107'
  ),
  (
    'saint-gabriel-of-our-lady-of-sorrows',
    'Sanctus Gabriel a Virgine Perdolente',
    'Iuvenis novitius Passionista, qui aetatis suae anno vicesimo quarto tuberculosis mortuus est, post brevem vitam religiosam intensa pietate et laetitia insignem.',
    'Franciscus Possenti Assisii anno 1838 natus est, undecimus ex tredecim liberis praesidis pontificii. Post duas graves infirmitates vocationem ad vitam religiosam sensit atque anno 1856 Congregationem Passionistarum ingressus est, nomen Gabrielis a Virgine Perdolente accipiens. Novitiatum et institutionem religiosam egit in recessu spirituali Isola del Gran Sasso, in montibus Aprutinis, ubi laetitia, pietate, devotione erga Beatam Virginem Mariam atque accurata regulae observantia notus factus est. Quamvis numquam presbyter ordinatus sit neque operi apostolico destinatus, quinque anni vitae religiosae eius tanta sanctitate insigniti sunt ut memoria eius ab omnibus qui eum noverant carissime servaretur. Die XXVII Februarii anni 1862 tuberculosis mortuus est, aetatis suae anno vicesimo quarto. Pius X eum anno 1908 beatificavit, Benedictus XV autem anno 1920 canonizavit. Patronus iuventutis et alumnorum seminariorum habetur.',
    '1838–1862'
  )
  ) AS x(slug, name, short_description, full_biography, life_label)
  ON s.slug = x.slug
  ON CONFLICT (saint_id, locale_code) DO UPDATE SET
    name = EXCLUDED.name,
    short_description = EXCLUDED.short_description,
    full_biography = EXCLUDED.full_biography,
    life_label = EXCLUDED.life_label;

    -- MARTIUS
    INSERT INTO saint_translations (saint_id, locale_code, name, short_description, full_biography, life_label)
    SELECT s.id, 'la', x.name, x.short_description, x.full_biography, x.life_label
    FROM saints s
    JOIN (VALUES
    (
      'saint-lucius-i',
      'Sanctus Lucius Primus',
      'Papa ab anno 253 usque ad annum 254, sub Gallo imperatore in exsilium missus, qui misericordem disciplinam erga lapsos servavit atque ut martyr honoratus est.',
      'Sanctus Lucius Primus Episcopus Romanus fuit a mense Iunio anni 253 usque ad mortem suam die V Martii anni 254, sancto Cornelio succedens. Paulo post electionem suam a Gallo imperatore Roma expulsus est, sed Valeriano imperium adepto redire permissus est. De hoc reditu sanctus Cyprianus Carthaginiensis ei litteris gratulatus est. Sicut Cornelius, rigorismo Novatiani restitit atque docuit Christianos qui persecutione lapsi erant ad communionem ecclesiasticam, debita paenitentia peracta, admitti posse. Quamvis fontes antiqui mortem violentam eius non indicent, ut martyr veneratus est atque in crypta pontificum coemeterii sancti Callisti sepultus, ubi epitaphium eius inventum est. In calendario Romano tradito die IV Martii commemoratur una cum sancto Casimiro. Non confundendus est cum Lucio II vel Lucio III, pontificibus saeculi duodecimi.',
      '† 254'
    )
    ) AS x(slug, name, short_description, full_biography, life_label)
    ON s.slug = x.slug
    ON CONFLICT (saint_id, locale_code) DO UPDATE SET
      name = EXCLUDED.name,
      short_description = EXCLUDED.short_description,
      full_biography = EXCLUDED.full_biography,
      life_label = EXCLUDED.life_label;

    -- APRILIS
    INSERT INTO saint_translations (saint_id, locale_code, name, short_description, full_biography, life_label)
    SELECT s.id, 'la', x.name, x.short_description, x.full_biography, x.life_label
    FROM saints s
    JOIN (VALUES
    (
      'saint-maximus-of-rome',
      'Sanctus Maximus Romanus',
      'Officialis Romanus, cui mandatum erat ut sanctos Valerianum et Tiburtium supplicio afficeret; eorum constantia conversus, propter fidem flagris plumbeis ad mortem caesus est.',
      'Sanctus Maximus officialis Romanus fuit, quem Acta sanctae Caeciliae describunt ut cubicularium vel ministrum Almachii praefecti, cui mandatum erat ut fratres Valerianum et Tiburtium ad supplicium duceret. Eorum sereno animo fortiter sustinenti et verbis de vita futura commotus, Christianum se professus est. Post eorum martyrium testatus est se vidisse animas eorum ab angelis in caelum ferri. Propter hanc fidei professionem flagris plumbo gravatis ad mortem caesus est, circa annum 229. Sancta Caecilia eum iuxta duos fratres in coemeterio Praetextati via Appia sepelivit. In calendario Romano tradito die XIV Aprilis commemoratur una cum sanctis Tiburtio et Valeriano. Non confundendus est cum multis aliis martyribus Maximo nomine appellatis, quales sunt sanctus Maximus Ephesius et sanctus Maximus, comes sancti Alexandri, mense Septembri honoratus.',
      '† circa 229'
    ),
    (
      'saint-tiburtius-of-rome',
      'Sanctus Tiburtius Romanus',
      'Martyr Romanus saeculi tertii, frater sancti Valeriani et cognatus sanctae Caeciliae, qui una cum eo via Appia decollatus est.',
      'Sanctus Tiburtius iuvenis nobilis Romanus saeculi tertii fuit, frater sancti Valeriani, mariti sanctae Caeciliae. Secundum Acta sanctae Caeciliae, exemplo et praedicatione fratris et cognatae suae conversus est, baptismum a papa Urbano accepit atque una cum Valeriano corporibus Christianorum martyrio affectorum sepeliendis se dedicavit. Propter hoc comprehensi, ambo fratres Iovi sacrificare recusaverunt atque ad quartum lapidem miliarium viae Appiae circa annum 229 decollati sunt, una cum Maximo officiali quem ipsi ad fidem converterant. Tiburtius in coemeterio Praetextati sepultus est, ubi sepulcrum eius ab antiquis temporibus veneratum est. In calendario Romano tradito die XIV Aprilis commemoratur una cum sanctis Valeriano et Maximo, intra octavam Paschae. Distinguendus est a sancto Tiburtio, martyre Romano, qui die XI Augusti una cum sancta Susanna honoratur.',
      '† circa 229'
    ),
    (
      'saint-valerian',
      'Sanctus Valerianus',
      'Nobilis Romanus, maritus sanctae Caeciliae, qui nocte nuptiarum conversus est atque saeculo tertio via Appia decollatus martyrium passus est.',
      'Sanctus Valerianus patricius iuvenis Romanus saeculi tertii fuit, qui sanctae Caeciliae virgini Christianae desponsatus erat. Secundum Acta eius, nocte nuptiarum Caecilia ei dixit se virginitatem Deo vovisse atque ab angelo custodiri. His verbis commotus, Valerianus papam Urbanum quaesivit, qui eum instituit atque baptizavit. Reversus autem angelum vidit, qui ambos floribus coronabat. Deinde fratrem suum Tiburtium ad fidem convertit, atque ambo corporibus martyrum sepeliendis operam dederunt. Ab Almachio praefecto comprehensi, idolis sacrificare recusaverunt atque flagris caesi et ad quartum lapidem miliarium viae Appiae circa annum 229 decollati sunt; ibidem etiam Maximus, minister supplicii, conversus est. Valerianus in coemeterio Praetextati sepultus est. In calendario Romano tradito die XIV Aprilis commemoratur una cum sanctis Tiburtio et Maximo.',
      '† circa 229'
    ),
    (
      'saint-anicetus',
      'Sanctus Anicetus',
      'Papa ab anno circiter 155 usque ad annum 166, natione Syrus, qui sanctum Polycarpum Romae excepit et Gnosticorum doctrinis restitit; ut martyr veneratur.',
      'Sanctus Anicetus Episcopus Romanus fuit ab anno circiter 155 usque ad annum 166, sancto Pio I succedens. Secundum Librum Pontificalem, Emesae in Syria natus est atque Ecclesiam rexit imperantibus Antonino Pio et Marco Aurelio. Pontificatus eius praecipue memoriae traditus est propter visitationem sancti Polycarpi Smyrnensis, qui Romam venit ut de die Paschae ageret. De quaestione Quartodecimanorum inter eos dissensio fuit, sed pacifice discesserunt, atque Anicetus Polycarpo Eucharistiam coram se celebrare permisit. Valentinum quoque et Marcionem, magistros gnosticos qui eo tempore Romae docebant, oppugnavit. Dicitur etiam clericis longos capillos gestare vetuisse. Quamvis nulla mors violenta eius memoriae tradita sit, ut martyr honoratur atque in Vaticano sepultus est. In calendario Romano tradito die XVII Aprilis commemoratur.',
      '† circa 166'
    ),
    (
      'saint-cajus',
      'Sanctus Caius',
      'Papa ab anno 283 usque ad annum 296, qui, ut traditur, Diocletiano imperatori cognatus fuit atque Christianos annis ante Magnam Persecutionem protexit.',
      'Caius, sive Gaius, Episcopus Romanus fuit ab anno 283 usque ad annum 296, imperantibus Numeriano et Diocletiano. Secundum traditionem origine Dalmatica fuit atque Diocletiano imperatori cognatione iunctus erat; hac sua condicione usus est ut Christianos protegeret. Dicitur statuisse neminem episcopum fieri posse nisi prius per ordines minores transisset, atque per octo annos in catacumbis occultatum vixisse. Ut martyr veneratus est, quamvis martyrium eius historice certum non sit. In calendario Romano tradito die XXII Aprilis una cum papa Sotere commemorabatur.',
      '† 296'
    ),
    (
      'saint-soter',
      'Sanctus Soter',
      'Papa ab anno circiter 166 usque ad annum 175, liberalitate erga Ecclesias pauperes et Christianos ad metalla damnatos commemoratus.',
      'Soter Episcopus Romanus fuit ab anno circiter 166 usque ad annum 175. Dionysius Corinthius, in epistula ab Eusebio servata, eum laudavit quod morem Romanum continuaret subsidia materialia omnibus Ecclesiis mittendi atque Christianos ad metalla damnatos paterna caritate exciperet et consolaretur. Ei interdum institutio celebrationis annuae Paschae Romae tribuitur. Quamvis in calendario tradito ut martyr honoretur, circumstantiae mortis eius certo cognitae non sunt. Una cum papa Caio die XXII Aprilis commemorabatur.',
      '† 175'
    ),
    (
      'saint-cletus',
      'Sanctus Cletus',
      'Tertius Episcopus Romanus post Petrum, qui Ecclesiam ab anno circiter 76 usque ad annum 88 rexit atque in Canone Romano nominatur.',
      'Cletus, qui etiam Anacletus appellatur, tertius Episcopus Romanus fuit, Linum post Petrum excipiens atque Ecclesiam ab anno circiter 76 usque ad annum 88 reget. Traditio ei tribuit ordinationem presbyteratus Romani, urbem in viginti quinque paroecias dividentem, atque aedificationem memoriae sacrae supra sepulcrum sancti Petri. Nomen eius in Canone Romano Missae invenitur, quod altam eius memoriam in liturgia Romana iam a primis saeculis testatur. In calendario tradito die XXVI Aprilis una cum papa Marcellino commemorabatur.',
      '† circa 88'
    ),
    (
      'saint-marcellinus-pope',
      'Sanctus Marcellinus',
      'Papa ab anno 296 usque ad annum 304, qui tempore Magnae Persecutionis Diocletiani mortuus est atque in Canone Romano nominatur.',
      'Marcellinus Episcopus Romanus fuit ab anno 296 usque ad annum 304, tempore quod in Magnam Persecutionem Diocletiani desiit. Memoria eius postea accusationibus complicata est, quas Donatistae disseminaverunt, eum libros sacros tradidisse vel idolis incensum obtulisse. Traditio catholica has accusationes respuit atque eum tamquam confessorem fidei mortuum honorat. In catacumbis Priscillae via Salaria sepultus est. Nomen eius in Canone Romano Missae invenitur atque in calendario Romano tradito die XXVI Aprilis una cum papa Cleto commemorabatur.',
      '† 304'
    ),
    (
      'saint-peter-of-verona',
      'Sanctus Petrus Veronensis',
      'Frater Dominicanus, inquisitor et martyr, qui anno 1252 a sicariis Catharis occisus est atque anno sequenti canonizatus.',
      'Petrus circa annum 1205 Veronae natus est ex parentibus Catharis, sed iam puer ad orthodoxam fidem christianam inclinavit. Ordinem Dominicanorum ingressus est atque unus ex efficacissimis eius praedicatoribus factus, haeresim Catharorum per Italiam septentrionalem oppugnans. Praedicatione sua ingentes multitudines attraxit; testimonium quoque vitae eius, qui ex haeresi ortus orthodoxam fidem elegerat, verbis eius singularem vim dabat. Inquisitor factus, duces Catharorum studiose secundum leges persecutus est atque ita potentes inimicos sibi comparavit. Die VI Aprilis anni 1252, dum a Cumis Mediolanum iter faceret, a sicariis conducticiis insidiis petitus est, qui securi caput eius percusserunt. Dum moriens iaceret, initium Symboli fidei suo sanguine in terram scripsit. Anno 1253 ab Innocentio IV canonizatus est, minus quam anno post mortem suam, inter celerrimas canonizationes historiae.',
      'circa 1205–1252'
    )
    ) AS x(slug, name, short_description, full_biography, life_label)
    ON s.slug = x.slug
    ON CONFLICT (saint_id, locale_code) DO UPDATE SET
      name = EXCLUDED.name,
      short_description = EXCLUDED.short_description,
      full_biography = EXCLUDED.full_biography,
      life_label = EXCLUDED.life_label;
      -- MAIUS
      INSERT INTO saint_translations (saint_id, locale_code, name, short_description, full_biography, life_label)
      SELECT s.id, 'la', x.name, x.short_description, x.full_biography, x.life_label
      FROM saints s
      JOIN (VALUES
      (
        'saint-alexander-i',
        'Sanctus Alexander I',
        'Papa ab anno circiter 105 usque ad 115, sextus successor Sancti Petri, qui una cum presbyteris Eventio et Theodulo tamquam martyr veneratur.',
        'Sanctus Alexander I ineunte saeculo secundo episcopus Romanus fuit, tradito more ab anno circiter 105 usque ad 115, Sancto Evaristo succedens, imperante Traiano. Posterior traditio ei tribuit institutionem commemorationis Passionis Domini in Canone Missae atque benedictionem aquae lustralis sale mixtae, quamquam harum rerum certitudo deest. Secundum Acta eius legendaria, praefectum Hermetem multosque Romanos ad fidem convertit, in carcerem coniectus est atque una cum presbyteris Eventio et Theodulo in Via Nomentana capite plexus est, circa annum 115. Anno 1855 quidem in Via Nomentana sepulcrum martyris Alexandri repertum est, quamvis disputetur utrum hic idem sit ac pontifex. In calendario Romano tradito eius memoria agitur die III Maii, una cum Sanctis Eventio, Theodulo et Iuvenale, in festo Inventionis Sanctae Crucis.',
        '†c. 115'
      ),
      (
        'saint-eventius',
        'Sanctus Eventius',
        'Presbyter Romanus ineunte saeculo secundo in Via Nomentana martyrio affectus, comes Papae Sancti Alexandri I et Sancti Theoduli.',
        'Sanctus Eventius presbyter Romanus ineunte saeculo secundo fuit, qui, secundum Acta Papae Sancti Alexandri I, una cum pontifice et presbytero Theodulo persecutione sub Traiano comprehensus est. Vir aetate provectus, qui iuventute baptizatus multos annos sacerdotio functus esse dicitur, socios suos ad constantiam cohortatus est. Circa annum 115, ad septimum Viae Nomentanae miliarium, una cum Theodulo combustus atque tandem capite plexus est. Tres martyres non longe ab invicem sepulti sunt, eorumque communis festivitas in antiquis sacramentariis Romanis commemoratur. Anno 1855 archaeologus de Rossi in Via Nomentana parvam basilicam cum sepulcris Alexandri et Eventii detexit. In calendario Romano tradito eius memoria agitur die III Maii, una cum Sanctis Alexandro, Theodulo et Iuvenale.',
        '†c. 115'
      ),
      (
        'saint-juvenal-of-narni',
        'Sanctus Iuvenalis Narniensis',
        'Primus episcopus Narniensis in Umbria, miraculis celebris, qui circa annum 376 pacifice obiit atque ut confessor honoratur.',
        'Sanctus Iuvenalis primus episcopus Narniensis in Umbria fuit, secundum traditionem circa annum 369 a Sancto Damaso Papa consecratus. Ex Oriente, fortasse ex Africa, venisse dicitur atque ante ordinationem medicinam exercuisse. Episcopatus eius zelo praedicationis, conversione multorum paganorum atque miraculis insignis fuit. Inter haec numeratur liberatio civitatis ab exercitu Ligurum et Sarmatarum, qui eam obsidere conabantur. Circa annum 376 pacifice obiit atque extra muros Narniensis sepultus est, ubi basilica super eius sepulcrum exstructa est; Sanctus Gregorius Magnus miraculum ad eius sepulcrum factum commemorat. Quamvis confessor fuerit et non martyr, in calendario Romano tradito die III Maii una cum martyribus Alexandro, Eventio et Theodulo commemoratur, quia eodem die eius festum in libris Romanis celebrabatur. Distinguendus est a Sancto Iuvenale, episcopo Hierosolymitano saeculi quinti.',
        '†c. 376'
      ),
      (
        'saint-theodulus',
        'Sanctus Theodulus',
        'Presbyter Romanus, qui cum Papa Sancto Alexandro I et Sancto Eventio in Via Nomentana circa annum 115 martyrio affectus est.',
        'Sanctus Theodulus presbyter Romanus ineunte saeculo secundo fuit, qui, secundum Acta Papae Sancti Alexandri I, una cum pontifice et collega suo presbytero Eventio persecutione sub Traiano comprehensus est. In carcerem coniecti, tres invicem se ad constantiam hortati sunt atque custodes suos ad fidem converterunt. Theodulus ignibus cruciatus est atque deinde una cum Eventio ad septimum Viae Nomentanae miliarium capite plexus, circa annum 115, dum Alexander transfossus est. Eorum cultus communis Romae antiquissimus est, cum in antiquis sacramentariis et martyrologiis reperiatur; reliquiae eorum in ecclesia Sanctae Sabinae in Aventino requiescere dicuntur. In calendario Romano tradito eius memoria agitur die III Maii, una cum Sanctis Alexandro, Eventio et Iuvenale, in festo Inventionis Sanctae Crucis. Non confundendus est cum aliis martyribus Theodulis appellatis, velut socio Sancti Agathopi, cuius memoria die IV Aprilis celebratur.',
        '†c. 115'
      ),
      (
        'saint-antoninus-of-florence',
        'Sanctus Antoninus Florentinus',
        'Frater Dominicanus et Archiepiscopus Florentinus, theologus clarus in rebus oeconomicis et iustitia sociali, pauperum pater.',
        'Antoninus Pierozzi Florentiae anno 1389 in lucem editus est atque anno aetatis sexto decimo Ordinem Dominicanum ingressus est. Prior plurium conventuum factus est, inter quos Sancti Marci, quem sub directione Fratris Angelici instauravit. Anno 1446 Archiepiscopus Florentinus constitutus, dioecesim suam apostolica paupertate administravit: mulo potius quam equis vehebatur, reditus suos pauperibus distribuebat atque dona accipere recusabat. Eius Summa Theologica Moralis opus amplissimum theologiae moralis sui temporis fuit, quod egregiam atque aetati nostrae propinquam doctrinam de iustitia oeconomica, iusto salario et usura continet. Cum pestilentia et terrae motus Florentiam afflixissent, ipse operam suam in auxilium indigentium contulit. A Papa Hadriano VI anno 1523 canonizatus est, eiusque corpus incorruptum in Basilica Sancti Marci adhuc servatur.',
        '1389–1459'
      ),
      (
        'saint-epimachus',
        'Sanctus Epimachus',
        'Martyr Alexandrinus, sub Decio circa annum 250 vivus combustus, cuius reliquiae Romam translatae sunt atque iuxta Sanctum Gordianum sepultae.',
        'Sanctus Epimachus Christianus Alexandrinus in Aegypto fuit, qui persecutione Decii circa annum 250 martyrio affectus est. Sanctus Dionysius Alexandrinus, apud Eusebium relatus, narrat Epimachum et Alexandrum, post diuturnum carcerem atque tormenta rastris et flagellis illata, propter fidei constantiam calce viva combustos esse. Reliquiae eius postea Romam translatae sunt atque in crypta Viae Latinae depositae, ubi anno 362 corpus martyris Gordiani iuxta eum conditum est. Exinde duo sancti in liturgia Romana coniunctim honorantur, et ecclesia eorum nominibus dedicata supra coemeterium exstitit. Eorum communis festivitas in antiquissimis sacramentariis Romanis invenitur. In calendario Romano tradito eius memoria die X Maii una cum Sancto Gordiano celebratur. Distinguendus est a Sancto Epimacho, qui cum Sancto Alexandro die XII Decembris in Martyrologio Romano commemoratur.',
        '†c. 250'
      ),
      (
        'saint-gordianus',
        'Sanctus Gordianus',
        'Iudex Romanus ad Christianam fidem conversus atque sub Iuliano Apostata anno 362 capite plexus, iuxta Sanctum Epimachum in Via Latina sepultus.',
        'Sanctus Gordianus, secundum eius Acta, magistratus Romanus sub imperatore Iuliano Apostata fuit, cui sacerdos Christianus Ianuarius iudicandus traditus est. Verbis sacerdotis ad fidem conversus, ipse cum tota familia sua baptizatus est. Cum fidem confiteretur, flagris caesus atque anno 362 capite plexus est. Corpus eius ante templum Minervae relictum a Christianis receptum atque in crypta Viae Latinae sepultum est, ubi iam Epimachus Alexandrinus martyr requiescebat. Ex hac coniunctione duo sancti in liturgia Romana semper simul honorati sunt. Reliquiae eorum postea ad ecclesias Romae translatae sunt, earumque pars etiam Kempten in Germania delata est. In calendario Romano tradito eius memoria die X Maii una cum Sancto Epimacho celebratur, in festo Sancti Antonini.',
        '†362'
      ),
      (
        'saint-domitilla',
        'Sancta Domitilla',
        'Nobilis femina Romana ex familia imperiali, ob Christianam fidem sub Domitiano in exilium missa atque ut martyr venerata.',
        'Flavia Domitilla familiae imperialis Flaviae pertinebat; neptis erat imperatoris Domitiani et uxor consulis Flavii Clementis. Circa annum 95 in insulam Pandateriam (vel Pontiam) relegata est, accusata propter «atheismum», quod nomen illis temporibus ad Christianam religionem pertinere significabat. Traditio affirmat eam postea martyrio vitam finivisse. Magnum coemeterium Via Ardeatina Romae, ubi Sancti Nereus et Achilleus sepulti sunt, in eius praedio situm erat atque nomen eius accepit. In calendario Romano tradito una cum Nereo, Achilleo et Pancratio die XII Maii commemoratur.',
        'Saec. I'
      ),
      (
        'saint-boniface-of-tarsus',
        'Sanctus Bonifatius Tarsensis',
        'Dispensator Romanus ad reliquias martyrum Tarsi colligendas missus, qui ipse conversus ibidem circa annum 307 capite plexus est.',
        'Sanctus Bonifatius Tarsensis, secundum eius Acta, dispensator fuit cuiusdam divitis feminae Romanae nomine Aglae, cum qua in peccato vivebat. Aglae paenitentia commota eum in Orientem misit, ut reliquias martyrum afferret. Bonifatius Tarsum Ciliciae pervenit, ubi persecutio sub Diocletiano et Galerio saeviebat. Christianorum tormenta conspiciens, publice se Christianum esse professus est, pice ferventi cruciatus atque circa annum 307 capite plexus est. Socii eius corpus Romam retulerunt, ubi Aglae, quae ipsa paenitentiam egerat, eum in Aventino sepelivit. In eodem loco nunc ecclesia Sanctorum Bonifatii et Alexii exstat. In calendario Romano tradito eius memoria die XIV Maii celebratur. Distinguendus est a Sancto Bonifatio Moguntino, apostolo Germaniae, die V Iunii commemorato, atque a Papa Sancto Bonifatio I.',
        '†c. 307'
      ),
      (
        'saint-ubald-of-gubbio',
        'Sanctus Ubal dus Eugubinus',
        'Episcopus Eugubinus, mansuetudine et miraculosis curationibus celebris, cuius corpus incorruptum in cathedrali servatur.',
        'Ubaldus Baldassini circa annum 1084 Eugubii in Umbria natus est atque a canonicis cathedralis ecclesiae educatus. Post tempus reformationis anno 1129, quamvis invitus, episcopus Eugubinus electus est. Episcopatus eius singulari mansuetudine insignis fuit. Quadam vice accusationem contra virum qui eum in faciem percusserat instituere recusavit. Assidua quoque cura pastorali eminebat. Bis hostes urbem suam minitantes obviam egressus est nudis pedibus, atque utroque tempore oppugnatores recesserunt. Archiepiscopatus Ravennatis bis ei oblatus est, sed recusavit. Anno 1160 obiit, corpusque eius incorruptum conservatum in cathedrali Eugubina adhuc veneratur. A Caelestino III anno 1192 canonizatus est atque patronus Eugubii habetur.',
        '1084–1160'
      ),
      (
        'saint-venantius',
        'Sanctus Venantius',
        'Martyr adolescens Camerinensis in Italia, qui antequam circa annum 250 capite plecteretur, varia atque horrenda tormenta passus est.',
        'Venantius iuvenis Christianus Camerini in Piceno, media Italia, habitabat atque persecutione Decii circa annum 250 comprehensus est. Acta eius, quamvis narrationibus hagiographicis ornata, seriem tormentorum gravissimorum describunt: ignibus expositus est, feris obiectus atque ex rupe praecipitatus. Haec omnia, secundum narrationem, miraculosa ope superavit, antequam tandem capite plecteretur. Ipse praeses, miraculis passionem iuvenis comitantibus commotus, ad Christianam fidem conversus esse dicitur. Papa Clemens X, qui peculiarem erga hunc martyrem devotionem habebat, anno 1672 eius festum ad universale calendarium extendit. Venantius patronus Camerini et Fabriani veneratur.',
        '†c. 250'
      ),
      (
        'saint-peter-celestine',
        'Sanctus Petrus Caelestinus',
        'Eremita, fundator Congregationis Caelestinorum Benedictinorum et Papa, qui anno 1294 sponte pontificatui renuntiavit.',
        'Petrus de Morrone circa annum 1215 Aeserniae, in Regno Neapolitano, natus est. Post studia vitae monasticae Benedictinae, eremiticam vitam in Monte Morrone elegit, ubi sanctitas eius eximia multos discipulos attraxit. Congregationem Caelestinorum condidit, quae reformationem Ordinis Benedictini promovebat. Anno 1294, aetate fere octoginta annorum et post biennium sedis apostolicae vacantis, Papa electus est atque nomen Caelestini V accepit. Pontificatus eius difficultatibus regiminis affectus est; post quinque tantum menses sponte muneri renuntiavit. Dante hunc actum controversie tamquam «magnum recusum» in Inferno commemoravit, Ecclesia vero eum ut humilitatis et sapientiae exemplum honorat. Bonifatius VIII eum in custodiam coniecit, ne quis eo tamquam instrumento politico uteretur. Anno 1296 in captivitate obiit atque anno 1313 canonizatus est.',
        'c. 1215–1296'
      ),
      (
        'saint-pudentiana',
        'Sancta Pudentiana',
        'Virgo Romana saeculi secundi, filia senatoris Pudentis et soror Sanctae Praxedis, quae bona sua Ecclesiae et pauperibus dedicavit.',
        'Sancta Pudentiana (Potentiana), secundum traditionem, virgo Romana saeculi secundi fuit, filia senatoris Pudentis, qui Sancto Petro hospitium praebuisse dicitur, atque soror Sanctae Praxedis. Post mortem patris, duae sorores ope Papae Pii I et presbyteri Pastoris opes suas ad pauperes et Christianos persecutos adiuvandos adhibuerunt, corpora martyrum sepelierunt atque domum familiae in Vico Patricio in locum cultus Christiani converterunt. Pudentiana aetate sedecim annorum obiisse dicitur atque iuxta patrem suum in coemeterio Priscillae sepulta est. Antiquus titulus Pudentis, nunc Basilica Sanctae Pudentianae in Viminali, memoriam eius servat atque inter antiquissimas Romae ecclesias numeratur. In calendario Romano tradito eius memoria die XIX Maii una cum Sancto Petro Caelestino celebratur.',
        'Saec. II'
      ),
      (
        'saint-urban-i',
        'Sanctus Urbanus I',
        'Papa ab anno 222 usque ad 230, qui Ecclesiam tempore pacis sub Alexandro Severo gubernavit atque ut martyr veneratus est.',
        'Sanctus Urbanus I episcopus Romanus ab anno 222 usque ad mortem suam anno 230 fuit, Sancto Callisto I succedens, imperante Alexandro Severo, quo tempore Ecclesia relativa pace fruebatur. De pontificatu eius parum certo cognoscitur. Liber Pontificalis ei tribuit ordinationem multorum clericorum atque usum vasorum argenteorum in sacra liturgia. Acta eius legendaria, cum Actis Sanctae Caeciliae coniuncta, eum papam exhibent qui Valerianum et Tiburtium baptizavit, atque narrant eum propter fidem capite plexum esse, quamquam fontes aetatis eius de morte violenta nihil tradunt. Die XXIII Maii anno 230 obiit atque in coemeterio Sancti Callisti Via Appia sepultus est, ubi eius epitaphium repertum est. In calendario Romano tradito eius memoria die XXV Maii una cum Sancto Gregorio VII celebratur. Non confundendus est cum posterioribus pontificibus Urbani nomine appellatis, velut Beato Urbano II aut Urbano V.',
        '†230'
      ),
      (
        'saint-eleutherius',
        'Sanctus Eleutherius',
        'Papa ab anno circiter 175 usque ad 189, Graecus, qui fidem contra Montanismum et Gnosticismum defendit atque ut martyr honoratus est.',
        'Sanctus Eleutherius episcopus Romanus ab anno circiter 175 usque ad 189 fuit, Sancto Soteri succedens, imperantibus Marco Aurelio et Commodo. Graecus ex Nicopoli in Epiro oriundus, sub Papa Aniceto diaconus fuerat. Pontificatus eius tempore Ecclesia motum Montanistarum adversus se habuit; de hac re Sanctus Irenaeus litteras martyrum Lugdunensium ad eum detulit. Gnosticae quoque sectae Romae activae manebant. Liber Pontificalis decretum eius refert, quo Christianis vetabatur ullum cibum a Deo creatum repudiari. Posterior legenda narrat eum missionarios ad regem Britanniae nomine Lucium misisse. Quamquam pontificatus eius magna ex parte pacificus fuit neque fontes aequales mortem violentam commemorant, ut martyr veneratur. In Vaticano iuxta Sanctum Petrum sepultus est. In calendario Romano tradito eius memoria die XXVI Maii una cum Sancto Philippo Nerio celebratur.',
        '†189'
      ),
      (
        'saint-felix-i',
        'Sanctus Felix I',
        'Papa ab anno 269 usque ad 274, qui causam Pauli Samosatensis tractavit atque Missas super martyrum sepulcra celebrari iussit.',
        'Sanctus Felix I, Romanus genere, episcopus Romanus a Ianuario anni 269 usque ad mortem suam die XXX Decembris anni 274 fuit, Sancto Dionysio succedens. Pontificatus eius damnationi Pauli Samosatensis, haeretici episcopi Antiocheni, incidit. Imperator Aurelianus controversiam de possessione ecclesiae Antiochenae iudicio episcoporum Italiae et Romae commisit, atque sententia Felicis praevaluit. Fragmentum epistulae de Incarnatione ei attributum postea in Concilio Ephesino citatum est. Liber Pontificalis refert eum Missas super martyrum sepulcra celebrari iussisse, consuetudinem quae liturgiam Romanam magnopere formavit. Quamquam diu ut martyr honoratus est, mors eius naturalis fuisse videtur. In coemeterio Sancti Callisti sepultus est. In calendario Romano tradito eius memoria die XXX Maii celebratur, tempore Pentecostes vel una cum Sancta Ioanna de Arco. Distinguendus est ab antipapa Felice II.',
        '†274'
      ),
      (
        'saint-petronilla',
        'Sancta Petronilla',
        'Virgo Romana saeculi primi, quae secundum traditionem filia spiritualis Sancti Petri habetur atque in coemeterio Domitillae sepulta est.',
        'Sancta Petronilla virgo Romana saeculi primi fuit, cuius sepulcrum in coemeterio Domitillae, Via Ardeatina, ab antiquissimis temporibus veneratum est; pictura in eodem loco eam martyrem appellat. Propter nominis similitudinem, antiqua traditio eam filiam Sancti Petri esse putavit, quamquam verisimilius est eam ad familiam Flaviam pertinuisse atque filiam spiritualem Apostoli fuisse. Legenda narrat eam nuptias cum nobili viro nomine Flacco recusavisse atque post tres dies orationis et ieiunii pacifice obiisse. Anno 757 Papa Paulus I corpus eius ad sacellum iuxta Basilicam Sancti Petri transtulit, quod sacellum regum Franciae factum est; altare eius in hodierna Basilica Vaticana hanc coniunctionem adhuc servat. In calendario Romano tradito eius memoria die XXXI Maii celebratur, una cum festo Regalitatis Beatae Mariae Virginis.',
        'Saec. I'
      )
      ) AS x(slug, name, short_description, full_biography, life_label)
      ON s.slug = x.slug
      ON CONFLICT (saint_id, locale_code) DO UPDATE SET
        name = EXCLUDED.name,
        short_description = EXCLUDED.short_description,
        full_biography = EXCLUDED.full_biography,
        life_label = EXCLUDED.life_label;

        -- IUNII

        INSERT INTO saint_translations (saint_id, locale_code, name, short_description, full_biography, life_label)
        SELECT s.id, 'la', x.name, x.short_description, x.full_biography, x.life_label
        FROM saints s
        JOIN (VALUES
        (
          'saint-francis-caracciolo',
          'Sanctus Franciscus Caracciolo',
          'Nobilis Neapolitanus et cofundator Clericorum Regularium Minorum, perpetua adoratione Sanctissimi Sacramenti atque vita paenitentiali insignis.',
          'Ascanio Caracciolo anno 1563 in Villa Santa Maria, in Aprutio, ex nobili familia natus est. Post gravem morbum cutaneum, quem divinae curationi tribuebat, Deo se dedicare constituit atque sacerdos ordinatus est. Ob litteras per errorem ad alium Ascanium Caracciolo destinatas, ad fundationem Congregationis Clericorum Regularium Minorum una cum Ioanne Augustino Adorno anno 1588 vocatus est; congregatio a Sixto V approbata est. Haec congregatio peculiari quarto voto distinguebatur, quo sodales ecclesiasticas dignitates recusare tenebantur, atque perpetuam adorationem Sanctissimi Sacramenti instituit, die noctuque alternantibus adoratoribus. Franciscus munus superioris generalis pluries recusavit, sicut etiam omnes episcopales dignitates. Anno 1608 Aeserniae mortuus est. A Pio VII anno 1807 canonizatus est.',
          '1563–1608'
        ),
        (
          'saint-felician',
          'Sanctus Felicianus',
          'Senex martyr Romanus, frater Sancti Primi, qui cum eo sub Diocletiano apud Nomentum circa annum 297 cruciatus et decapitatus est.',
          'Sanctus Felicianus Romanus nobilis genere fuit qui, sicut frater eius Primus, aetate provecta ad Christianam fidem conversus est atque reliquum vitae tempus operibus misericordiae impendit, Christianos in carceribus detentos persecutionis tempore visitans. Circiter octoginta annos natus fuisse dicitur cum, sub Diocletiano et Maximiano imperatoribus, fratres comprehensi ad Promotum praefectum Nomentanum ducti sunt. Felicianus manibus pedibusque ad palum affixus per tres dies sine cibo relictus est, sed sacrificare recusavit. Deinde frater eius coram eo cruciatus est, ac tandem ambo circa annum 297 capite plexi sunt. In Via Nomentana sepulti sunt, et anno 648 Theodorus I papa reliquias eorum ad ecclesiam Sancti Stephani in Caelio monte Romae transtulit. Martyrologium Romanum antiquum eum die 9 Iunii una cum Sancto Primo commemorat. Distinguendus est a Sancto Feliciano, episcopo Fulginatensi, qui die 24 Ianuarii colitur.',
          '†c. 297'
        ),
        (
          'saint-primus',
          'Sanctus Primus',
          'Nobilis Romanus, qui cum fratre suo Feliciano apud Nomentum sub Diocletiano circa annum 297 martyr occubuit, postquam diuturnam vitam Christianis serviendis impenderat.',
          'Sanctus Primus patricius Romanus fuit qui una cum fratre suo Feliciano, post multos annos liberalitatis erga pauperes et persecutionem patientes, iam senex Christianam fidem amplexus est. Sub Diocletiano et Maximiano imperatoribus delati, duo fratres senes in carcerem coniecti, separati atque tormentis affecti sunt, ut unusquisque crederet alterum fidem negavisse. In fide constantes permanentes, apud Nomentum, quattuordecim fere milia passuum a Roma, circa annum 297 capite plexi sunt atque in Via Nomentana sepulti. Anno 648 Theodorus I papa corpora eorum ad ecclesiam Sancti Stephani in Caelio monte transtulit. Haec translatio primum exemplum fuit reliquiarum martyrum ex locis extra muros Romam transferendarum. Sacellum eorum musivo opere decoravit, quod adhuc exstat. Martyrologium Romanum antiquum eum die 9 Iunii una cum Sancto Feliciano commemorat.',
          '†c. 297'
        ),
        (
          'saint-basilides-of-rome',
          'Sanctus Basilides Romanus',
          'Miles Romanus martyr ineuntis quarti saeculi, qui una cum Cyrino, Nabore et Nazario in Via Aurelia colitur.',
          'Sanctus Basilides miles Romanus fuit qui, secundum Acta in liturgia Romana recepta, una cum sociis suis Cyrino, Nabore et Nazario persecutione Diocletiani et Maximiani, circa annum 304, martyrium passus est. Dicuntur comprehensi, flagellati atque tandem decapitati postquam coram Aurelio praefecto fidem Christianam professi sunt; corpora eorum in Via Aurelia sepulta sunt. Historice solus Basilides in antiquis martyrologiis Romanis certo testatur, quae sepulcrum eius ad duodecimum lapidem Viae Aureliae situm die 12 Iunii commemorant. Nomina trium aliorum martyrum cum eius nomine in libris Romanis coniuncta sunt propter confusionem cum martyribus alibi cultis. Super eius sepulcrum basilica exstructa est, et reliquiae eius postea intra urbem translatae sunt. Martyrologium Romanum antiquum eum die 12 Iunii una cum Sanctis Cyrino, Nabore et Nazario commemorat, eodem die quo Sanctus Ioannes a Sancto Facundo colitur.',
          '†c. 304'
        ),
        (
          'saint-cyrinus',
          'Sanctus Cyrinus',
          'Martyr Romae in Via Aurelia una cum Sanctis Basilide, Nabore et Nazario commemoratus, sub Diocletiano circa annum 304.',
          'Sanctus Cyrinus (Quirinus) unus ex quattuor martyribus est qui in liturgia Romana die 12 Iunii una cum Sanctis Basilide, Nabore et Nazario commemorantur. Secundum Acta in libris Romanis recepta, miles fuit qui cum sociis suis, persecutione Diocletiani et Maximiani, diis sacrificare recusavit, in carcerem coniectus et cruciatus est, atque in Via Aurelia circa annum 304 decapitatus est. Eruditi putant nomen eius in festum Romanum inductum esse propter confusionem cum Sancto Quirino, episcopo Sisciensi in Pannonia, cuius reliquiae Romae in catacumba Sancti Sebastiani venerabantur et cuius festum die 4 Iunii celebrabatur. Quamvis origo huius coniunctionis incerta sit, cultus eius Romae antiquus et firmiter constitutus est. Martyrologium Romanum antiquum eum die 12 Iunii una cum Sanctis Basilide, Nabore et Nazario commemorat.',
          '†c. 304'
        ),
        (
          'saint-nabor-of-rome',
          'Sanctus Nabor Romanus',
          'Martyr Romae die 12 Iunii una cum Sanctis Basilide, Cyrino et Nazario commemoratus, distinguendus a Nabore Mediolani culto.',
          'Sanctus Nabor in liturgia Romana die 12 Iunii commemoratur tamquam unus ex quattuor martyribus Basilide, Cyrino, Nabore et Nazario, qui secundum Acta in Via Aurelia sub Diocletiano et Maximiano circa annum 304 passi esse dicuntur. Acta eum militem describunt qui cum sociis suis coram Aurelio praefecto diis sacrificare recusavit, flagellationem et carcerem perpessus est atque decapitatus est. Historici plerumque existimant nomen eius cum nomine martyris vere Romani Basilidis coniunctum esse propter confusionem cum Sancto Nabore Mediolanensi, milite qui apud Laudem cum Sancto Felice martyr occubuit, cuius reliquias Sanctus Ambrosius veneratus est et cuius festum die 12 Iulii celebratur. In libris tamen Romanis quattuor martyres iam a saeculo septimo simul celebrantur. Martyrologium Romanum antiquum eum die 12 Iunii una cum Sanctis Basilide, Cyrino et Nazario commemorat.',
          '†c. 304'
        ),
        (
          'saint-nazarius-of-rome',
          'Sanctus Nazarius Romanus',
          'Martyr Romae die 12 Iunii una cum Sanctis Basilide, Cyrino et Nabore commemoratus, distinguendus a Nazario Mediolani cum Celso culto.',
          'Sanctus Nazarius in liturgia Romana die 12 Iunii commemoratur tamquam unus ex quattuor martyribus Basilide, Cyrino, Nabore et Nazario, qui secundum Acta milites fuerunt atque persecutione Diocletiani et Maximiani circa annum 304 in Via Aurelia necati sunt, postquam diis sacrificare recusaverunt et carcerem atque flagellationem perpessi sunt. Hodierni eruditi censent nomen Nazarii, sicut nomina Cyrini et Naboris, martyris Romani Basilidis nomini adiunctum esse propter confusionem cum sanctis alibi cultis, hoc in casu cum Sancto Nazario Mediolanensi, cuius corpus Sanctus Ambrosius anno 395 invenit et qui die 28 Iulii una cum Sancto Celso celebratur. Nihilominus quattuor martyres Romae saltem a saeculo septimo simul venerantur. Martyrologium Romanum antiquum eum die 12 Iunii una cum Sanctis Basilide, Cyrino et Nabore commemorat.',
          '†c. 304'
        ),
        (
          'saint-crescentia',
          'Sancta Crescentia',
          'Nutrix pueri Sancti Viti, quae eum in fide Christiana educavit atque una cum eo et marito suo Modesto circa annum 303 martyrio coronata est.',
          'Sancta Crescentia, secundum legendam Sancti Viti, nutrix fuit iuvenis sancti Siculi et uxor Modesti, eius praeceptoris. Una cum marito suo Vitum clam in fide Christiana educavit. Cum pater eius paganus puerum ad fidem abnegandam cogere conaretur, Crescentia cum eis navem conscendit atque in Lucaniam Italiam meridionalem fugit. Ibi, deinde Romae, tres persecutione Diocletiani comprehensi sunt, diis sacrificare recusaverunt atque post varia tormenta circa annum 303 occisi sunt. Traditio narrat matronam nomine Florentiam corpora eorum in Lucania sepelivisse. Cultus Sancti Viti antiquissimus est, et nomina Modesti atque Crescentiae eius nomini in libris liturgicis Romanis a saeculo septimo coniuncta sunt. Martyrologium Romanum antiquum eam die 15 Iunii una cum Sanctis Vito et Modesto commemorat. Distinguenda est a Sancta Crescentia Höss, religiosa Franciscana saeculi duodevicesimi, quae Kaufbeuriae colitur.',
          '†c. 303'
        ),
        (
          'saint-modestus',
          'Sanctus Modestus',
          'Praeceptor pueri Sancti Viti, qui cum eo in Lucaniam fugit atque sub Diocletiano circa annum 303 martyrium passus est.',
          'Sanctus Modestus, secundum legendam Sancti Viti, praeceptor fuit iuvenis sancti Siculi et maritus Crescentiae, eius nutricis. Cum puerum contra voluntatem patris pagani in fide Christiana educavisset, Modestus cum Vito et Crescentia in Lucaniam Italiam meridionalem fugit, cum pater filium ad apostasiam cogere conaretur. Ibi atque postea Romae tres persecutione Diocletiani comprehensi sunt. Quia diis sacrificare recusaverunt, variis tormentis affecti sunt, inter quae traduntur olla pice ferventi plena et bestiae ferae. Circa annum 303 mortui sunt. Corpora eorum a matrona nomine Florentia in Lucania sepulta esse dicuntur. Nomina Modesti et Crescentiae nomini Viti in libris Romanis a saeculo septimo coniuncta sunt. Martyrologium Romanum antiquum eum die 15 Iunii una cum Sanctis Vito et Crescentia commemorat. Distinguendus est a Sancto Modesto, episcopo Trevirensi, qui die 24 Februarii colitur.',
          '†c. 303'
        ),
        (
          'saint-vitus',
          'Sanctus Vitus',
          'Puer martyr Siculus et Lucanus sub Diocletiano circa annum 303, unus ex Quattuordecim Sanctis Auxiliatoribus, contra epilepsiam et morbos nervorum invocatus.',
          'Sanctus Vitus (Guy) secundum legendam puer Siculus fuit, filius senatoris pagani, quem nutrix Crescentia eiusque maritus Modestus clam in fide Christiana educaverunt. Cum pater eum ad fidem abnegandam cogere conaretur, tres navem conscenderunt atque in Lucaniam Italiam meridionalem fugerunt. Romam adductus, Vitus filium Diocletiani ab spiritu maligno liberavisse dicitur; tamen, quia sacrificare recusavit, una cum sociis suis cruciatus est atque circa annum 303, duodecim fere annos natus, mortuus est. Cultus eius primum in Sicilia et Lucania, deinde per universam Europam late diffusus est. Reliquiae eius ad Sanctum Dionysium, deinde ad Corbeiam in Saxonia translatae sunt, atque patronus Bohemiae factus est. Inter Quattuordecim Sanctos Auxiliatores numeratus, contra epilepsiam, choream (saltationem Sancti Viti) atque morsus animalium invocatur. Martyrologium Romanum antiquum eum die 15 Iunii una cum Sanctis Modesto et Crescentia commemorat.',
          '†c. 303'
        ),
        (
          'saint-gregory-barbarigo',
          'Sanctus Gregorius Barbarigo',
          'Episcopus Patavinus et Cardinalis, reformator et fautor educationis, qui unitatem Ecclesiae promovit atque eruditis sui temporis amicitia iungebatur.',
          'Gregorius Barbarigo Venetiis anno 1625 in nobili familia natus est. Iurisprudentiae studiis institutus, vocationem ad vitam religiosam sensit per influxum Fabii Chisii, postea Alexandri VII papae, tempore Congressus Monasteriensis. Sacerdos ordinatus, anno 1657 episcopus Bergomensis factus est, deinde anno 1664 episcopus Patavinus, cuius dioecesi usque ad mortem anno 1697 praefuit. Episcopatus eius exemplum fuit reformationis secundum Concilium Tridentinum: seminarium condidit atque typographiam insignem instituit, quae libros linguis Orientalibus edebat ad dialogum cum Christianis Orientalibus promovendum. Bibliothecam dioecesanam auxit atque cum viris doctis sui temporis amicitiam colebat. Unioni Christianorum Orientalium a Romana Ecclesia separatorum magnopere studuit. A Ioanne XXIII papa anno 1960 canonizatus est.',
          '1625–1697'
        ),
        (
          'saint-marcellian',
          'Sanctus Marcellianus',
          'Diaconus Romanus et geminus frater Sancti Marci, qui anno 286 una cum eo martyrio affectus est, postquam a Sancto Sebastiano in fide confirmatus erat.',
          'Sanctus Marcellianus (Marcellianus) frater geminus Sancti Marci fuit; ambo diaconi Romani nobili genere orti, persecutione Diocletiani comprehensi sunt. Secundum Acta Sancti Sebastiani, post damnationem ad mortem triginta dierum spatium eis concessum est, quo parentes pagani, uxores et liberi lacrimis eos obsecraverunt ut diis sacrificarent atque vitam salvarent. Cum dubitare coepissent, Sanctus Sebastianus, tunc officialis militiae imperialis, eos ad constantiam hortatus est, atque verba eius universam familiam, etiam Chromatium praefectum, ad Christianam fidem converterunt. Fratres deinde pedibus ad palum affixi sunt atque, post diem noctemque in laudibus Dei consumptos, lanceis confossi anno 286 occubuerunt. In catacumba Balbinae, in Via Ardeatina, sepulti sunt, et reliquiae eorum postea ad ecclesiam Sanctorum Cosmae et Damiani translatae sunt. Martyrologium Romanum antiquum eum die 18 Iunii una cum Sancto Marco commemorat.',
          '†286'
        ),
        (
          'saint-mark-of-rome',
          'Sanctus Marcus Romanus',
          'Diaconus Romanus, qui anno 286 cum fratre gemino Marcelliano sub Diocletiano martyrio affectus est atque in Via Ardeatina sepultus.',
          'Sanctus Marcus (Marcus) Romanus nobili genere ortus est qui una cum fratre gemino Marcelliano diaconus ordinatus atque persecutione Diocletiani propter fidem comprehensus est. Secundum Acta Sancti Sebastiani, fratres ad mortem damnati triginta dierum dilationem acceperunt, quibus parentes pagani Tranquillinus et Martia, uxores atque liberi eos obsecraverunt ut Christum abnegarent. Sanctus Sebastianus tamen eos confirmavit atque universam familiam convertit. Deinde iudici Fabiano traditi, ad columnam ligati sunt pedibusque clavis affixi. Per diem noctemque psalmos canentes perseveraverunt atque tandem lanceis confossi sunt anno 286. In catacumba Balbinae, in Via Ardeatina, sepulti sunt; sepulcrum eorum, a Papa Damaso ornatum, anno 1902 repertum est. Martyrologium Romanum antiquum eum die 18 Iunii una cum Sancto Marcelliano commemorat. Distinguendus est a Sancto Marco Evangelista atque a Sancto Marco papa.',
          '†286'
        ),
        (
          'saint-gervase',
          'Sanctus Gervasius',
          'Martyr Mediolanensis, frater Sancti Protasi, cuius reliquias Sanctus Ambrosius anno 386 invenit; una cum fratre urbis patronus.',
          'Sanctus Gervasius martyr Mediolanensis fuit, cuius corpus una cum corpore fratris eius Protasi a Sancto Ambrosio mense Iunio anni 386 in coemeterio prope basilicam Sanctorum Naboris et Felicis inventum est, sicut Ambrosius ipse in epistula ad sororem Marcellinam narrat. Inventio, sanationibus comitata atque a Sancto Augustino, qui tunc Mediolani erat, testificata, solemnem translationem reliquiarum ad novam basilicam secuta est, quae hodie basilica Sancti Ambrosii appellatur, ubi postea Ambrosius ipse iuxta eos sepultus est. De tempore et circumstantiis martyrii eorum nihil certi cognoscitur. Posterior legenda eos geminos filios martyrum Vitalis et Valeriae facit atque narrat Gervasium flagellis plumbo oneratis sub Nerone, vel potius saeculo secundo, ad mortem caesum esse. Duo fratres patroni Mediolanensium facti sunt atque cultus eorum per Occidentem celeriter diffusus est. Martyrologium Romanum antiquum eum die 19 Iunii una cum Sancto Protaso commemorat.',
          'Saec. II'
        ),
        (
          'saint-juliana-falconieri',
          'Sancta Iuliana Falconeria',
          'Nobilis Florentina, quae moniales Servitas, Mantellatas appellatas, fundavit atque in mortis hora Eucharistiam miraculose accepit.',
          'Iuliana Falconeria Florentiae circa annum 1270 in potentissima familia Falconeria nata est; patruus eius Alexis unus ex Septem Sanctis Fundatoribus Servorum Mariae fuit. Matrimonium recusans, habitum Servitarum a Sancto Philippo Benitio accepit atque congregationem Mantellatarum pro mulieribus Deo consecratis fundavit. Aegrotis ministravit, morientibus solacium praebuit atque communitatem suam sapienter gubernavit. In lecto mortis, cum ob gravem infirmitatem Eucharistiam deglutire non posset, petivit ut hostia consecrata super pectus eius poneretur. Secundum traditionem Servitarum, hostia in corpus eius miraculose penetravit atque imago Christi crucifixi in cute eius apparuit. Anno 1341 mortua est. Clemens XII papa anno 1737 eam canonizavit.',
          'c. 1270–1341'
        ),
        (
          'saint-protase',
          'Sanctus Protasius',
          'Martyr Mediolanensis, frater Sancti Gervasii, cuius reliquiae a Sancto Ambrosio anno 386 inventae atque in eius basilica depositae sunt.',
          'Sanctus Protasius (Protasius) martyr Mediolanensis fuit, una cum fratre suo Gervasio veneratus. Corpora eorum a Sancto Ambrosio mense Iunio anni 386 inventa sunt, cum ille novam basilicam suam consecrare pararet. Ambrosius eventum atque miracula quae eum comitata sunt in epistula ad sororem Marcellinam describit; Sanctus Augustinus quoque, qui Mediolani aderat, de inventione testatur. Reliquiae sub altari basilicae, hodie Sancti Ambrosii appellatae, depositae sunt, ubi Ambrosius ipse postea inter eos sepultus est; tria corpora ibi adhuc requiescunt. Circumstantiae martyrii eorum historice ignotae sunt. Posterior legenda eos geminos filios Sanctorum Vitalis et Valeriae Ravennatium facit atque narrat Prot asium postquam sacrificare recusavisset decapit atum esse, probabiliter saeculo secundo. Nomina eorum in Canonem Romanum Missae inserta sunt, atque ecclesiae eis toto Occidente dedicatae sunt. Martyrologium Romanum antiquum eum die 19 Iunii una cum Sancto Gervasio commemorat.',
          'Saec. II'
        ),
        (
          'saint-silverius',
          'Sanctus Silverius',
          'Papa ab anno 536 ad 537, a Byzantinis depositus et exsulatus quod Anthimum patriarcham Monophysitam restituere recusavisset; in insula Palmaria martyr obiit.',
          'Sanctus Silverius, filius Sancti Hormisdae papae, mense Iunio anni 536 episcopus Romanus electus est, impulsu Theodahadi regis Ostrogothorum. Cum Belisarius dux Byzantinus Romam occupavisset, Theodora imperatrix papam Anthimum, patriarcham Constantinopolitanum depositum, restituere postulavit; Silverius autem constanter recusavit. Falso crimine coniurationis cum Gothis accusatus, mense Martio anni 537 depositus est, ad monachi condicionem redactus atque Pataram in Lycia exsul missus, dum diaconus Vigilius eius loco constituebatur. Iustinianus imperator investigationem iussit atque eum Romam redire permisit, sed in potestatem Vigilii traditus est atque in insula Palmaria, ad litus Latii sita, inclusus, ubi fame et malis tractationibus mortuus est, probabiliter die 2 Decembris anni 537. Martyr veneratus, in ipsa insula sepultus est. Martyrologium Romanum antiquum eum die 20 Iunii commemorat.',
          '†537'
        ),
        (
          'saint-william-of-vercelli',
          'Sanctus Guilielmus Vercellensis',
          'Eremita Italicus, qui monasterium Montis Virginis in Apennino fundavit, celebre sanctuarium Marianum adhuc exsistens.',
          'Guilielmus anno 1085 Vercellis, in Pedemontio, natus est atque iuvenis peregrinationem Compostellanam suscepit. Peregrinationibus et exemplo eremitarum inspiratus, in montem Partenium Campaniae secessit, ubi severam paenitentiae vitam egit. Sanctitas eius discipulos attraxit atque circa annum 1119 monasterium Montis Virginis fundavit, quod hodie celebre sanctuarium Marianum est, necnon congregationem Guilielmitarum, ramum eremitarum Benedictinorum. Amicus atque consiliarius Rogeri II regis Siciliae fuit. Postea alia eremitoria in Apulia et Lucania fundavit atque anno 1142 in monasterio Guglieti mortuus est.',
          '1085–1142'
        ),
        (
          'saint-john-martyr-of-rome',
          'Sanctus Ioannes',
          'Officialis Romanus, qui anno 362 sub Iuliano Apostata in propria domo in Caelio monte una cum socio Paulo martyrio affectus est.',
          'Ioannes officialis Romanus fuit, olim, ut traditur, miles in aula Constantini, qui bellicis virtutibus claruerat. Sub Iuliano Apostata imperatore, ipse atque socius eius Paulus munera in exercitu Terentiani ducis accipere rogati sunt, sed sub duce pagano militare recusaverunt atque fidem Christianam professi sunt. Clam in domo eorum in Caelio monte occisi sunt, corpora autem in horto sepulta sunt, ne publicus cultus martyrum excitaretur. Senator Pammachius postea basilicam super domum eorum exstruxit, quae adhuc exstat atque Basilica Sanctorum Ioannis et Pauli Romae appellatur. Domus antiqua infra basilicam archaeologice confirmata est.',
          '†362'
        ),
        (
          'saint-john-of-sahagun',
          'Sanctus Ioannes a Sancto Facundo',
          'Religiosus Augustinianus Salmanticensis, Pacis Castellae appellatus, praeclarus praedicator qui familias nobiles inter se discordantes reconciliavit.',
          'Ioannes a Sancto Facundo anno 1430 in oppido Sahagun, Legionis regno, natus est. Post educationem apud Benedictinos atque ordinationem sacerdotalem ut clericus saecularis, plura beneficia ecclesiastica obtinuit, donec conscientiae motus omnia dimittere eum impulit atque tandem anno 1463 Ordinem Augustinianum Salmanticae ingressus est. Praedicatio eius in illa urbe academica per totam Castellam celebris facta est. Vitia societatis aperte reprehendebat, contra aleam, blasphemiam atque pauperum oppressionem a divitibus fortiter praedicando insurgens. Praecipuum eius opus fuit reconciliatio familiarum nobilium Salmanticensium, quarum bella privata urbem devastabant. Solus inter factiones armatas ambulavisse atque eas ad pacem persuadendo perduxisse traditur. Die 11 Iunii 1479 mortuus est, fortasse veneno a muliere cuius illicitam consuetudinem reprehenderat necatus. Ab Alexandro VIII papa anno 1690 canonizatus est.',
          '1430–1479'
        ),
        (
          'saint-paul-martyr-of-rome',
          'Sanctus Paulus',
          'Officialis Romanus, qui anno 362 sub Iuliano Apostata in propria domo in Caelio monte una cum socio Ioanne martyrio affectus est.',
          'Paulus officialis Romanus atque socius Sancti Ioannis fuit; ambo, ut traditur, milites olim in aula Constantini fuerant. Cum Iulianus Apostata imperator eos in servitium Terentiani ducis vocare conaretur, sub duce pagano militare recusaverunt atque fidem Christianam palam professi sunt. Ne publici martyres fierent, clam in propria domo in Caelio monte occisi atque in horto sepulti sunt. Cultus tamen eorum celeriter diffusus est, et Basilica Sanctorum Ioannis et Pauli, a senatore Pammachio super eorum domum exstructa, adhuc inter praecipuas ecclesias titulares Romae numeratur. Nomina eorum in Canone Romano Missae recitantur.',
          '†362'
        )
        ) AS x(slug, name, short_description, full_biography, life_label)
        ON s.slug = x.slug
        ON CONFLICT (saint_id, locale_code) DO UPDATE SET
          name = EXCLUDED.name,
          short_description = EXCLUDED.short_description,
          full_biography = EXCLUDED.full_biography,
          life_label = EXCLUDED.life_label;
          -- IULIUS

          INSERT INTO saint_translations (saint_id, locale_code, name, short_description, full_biography, life_label)
          SELECT s.id, 'la', x.name, x.short_description, x.full_biography, x.life_label
          FROM saints s
          JOIN (VALUES
          (
            'saint-martinian',
            'Sanctus Martinianus',
            'Martyr Romanus, una cum Processso veneratus, qui, secundum traditionem, custodiae Apostolorum Petri et Pauli in carcere Mamertino praepositus, eorum praedicatione conversus est atque in Via Aurelia capite truncatus.',
            'Sanctus Martinianus martyr Romanus saeculi primi habetur atque semper una cum Sancto Processso commemoratur. Traditio narrat eos custodes fuisse Apostolorum Petri et Pauli in carcere Mamertino, ibique praedicatione Apostolorum conversos et baptizatos esse; postea vero, sub Nerone, tormentis affectos atque in Via Aurelia capite truncatos esse. Quamvis acta eorum multa fabulosa contineant, antiquitas cultus eorum certissima est. Sepulcrum eorum in coemeterio Damasi, iuxta Viam Aureliam, ab antiquis temporibus veneratum est. Reliquiae saeculo IX, sub Pontifice Paschali I, ad Basilicam Vaticanam translatae sunt, ubi adhuc servantur. Calendarium Romanum traditum Sanctos Processum et Martinianum die II Iulii commemorat. Hic distinguendus est a Sancto Martiniano eremita Caesariensi.',
            '† saec. I'
          ),
          (
            'saint-processus',
            'Sanctus Processus',
            'Martyr Romanus, qui secundum traditionem Sanctos Petrum et Paulum in carcere Mamertino custodiebat, ab eis conversus atque baptizatus.',
            'Sanctus Processus martyr Romanus saeculi primi veneratur atque una cum Sancto Martiniano commemoratur. Secundum eorum legendam, ambo milites erant qui Sanctos Petrum et Paulum in carcere Mamertino custodiebant. Praedicatione Apostolorum conversi sunt atque baptizati aqua quam Petrus miraculose ex saxo manare fecit. Deinde ipsi flagellati sunt atque in Via Aurelia capite truncati. Cultus eorum antiquissimus est: basilica super eorum sepulcrum in coemeterio Damasi constructa est, ubi Sanctus Gregorius Magnus praedicavit. Reliquiae postea ad Basilicam Sancti Petri translatae sunt, ubi sub altari transeptus meridionalis requiescunt. Calendarium Romanum traditum Sanctos Processum et Martinianum die II Iulii commemorat, una cum festo Visitationis Beatae Mariae Virginis.',
            '† saec. I'
          ),
          (
            'seven-holy-brothers-martyrs',
            'Septem Sancti Fratres',
            'Septem filii Sanctae Felicitatis, Romae circa annum 150 martyrium passi, diversis diebus atque diversis suppliciis necati.',
            'Septem Sancti Fratres, Ianuarius, Felix, Philippus, Silvanus, Alexander, Vitalis et Martialis, filii matronae Romanae Felicitatis venerantur, quae ipsa post filiorum supplicia martyrium passa esse traditur. Eorum Acta eos iuvenes nobili animo describunt, qui sacrificare diis Romanis recusaverunt atque separatim damnati sunt, singuli diversis suppliciis affecti: alii capite truncati, unus flagellatus, alius igne combustus. Historici dubitaverunt num revera filii carnales Sanctae Felicitatis Romanae fuerint, an potius traditio diversos martyres in unam familiam liturgicam coniunxerit. Quamvis quaestiones historicae supersint, cultus eorum antiquissimus est atque festum eorum in Calendario Romano receptum est.',
            '† circa 150'
          ),
          (
            'saint-pius-i',
            'Sanctus Pius I',
            'Papa ab anno circiter 140 ad 155, frater Hermae, qui haeresibus Gnosticorum et Marcionis restitit atque martyr veneratur.',
            'Sanctus Pius I Episcopus Romanus fuit ab anno circiter 140 usque ad annum 155, imperante Antonino Pio. Secundum Fragmentum Muratorianum frater erat Hermae, auctoris operis antiqui christiani quod Pastor appellatur; fortasse ipse Aquileiae natus est. Pontificatus eius praecipue insignis fuit certamine contra doctores gnosticos, inter quos Valentinus et Cerdo Romae versabantur, atque contra Marcionem, cuius repudiationem Veteris Testamenti damnare noluit. Posterior traditio ei tribuit quasdam normas de Paschate celebrando atque de conversionibus in Ecclesiam recipiendis. Quamvis fontes antiquissimi mortem violentam eius non describant, in liturgia Romana martyr colitur. Calendarium Romanum traditum eum die XI Iulii commemorat. Distinguendus est a posterioribus Pontificibus Pio II usque ad Pium XII.',
            '† circa 155'
          ),
          (
            'saint-felix-of-milan',
            'Sanctus Felix Mediolanensis',
            'Miles qui una cum Sancto Nabore prope Mediolanum circa annum 303 martyrium passus est, cuius sepulcrum a Sancto Ambrosio honoratum fuit.',
            'Sanctus Felix miles fuit, probabiliter origine Mauretaniensis, qui una cum socio Sancto Nabore Laude, prope Mediolanum, circa annum 303, sub imperatoribus Diocletiano et Maximiano, martyrium passus est. Corpora eorum a pia Christiana muliere Mediolanum translata sunt atque extra Portam Vercellinam sepulta, ubi inde a saeculo IV venerabantur. Sanctus Ambrosius eos magno honore habuit atque basilicam super eorum sepulcrum aedificavit, quae postea ecclesia Sancti Francisci Maioris appellata est. Prope eorum sepulcrum anno 386 reliquias Sanctorum Gervasii et Protasii invenit. Reliquiae Felicis et Naboris anno 1164 a Rainaldo Dasselensi Coloniam translatae sunt. Calendarium Romanum traditum Sanctos Naborum et Felicem die XII Iulii commemorat. Hic distinguendus est a multis aliis martyribus nomine Felicis, inter quos Sanctus Felix Romanus die XXX Augusti commemoratus.',
            '† circa 303'
          ),
          (
            'saint-john-gualbert',
            'Sanctus Ioannes Gualbertus',
            'Nobilis Florentinus qui fratrem suum occisum die Parasceves interfectori dimisit, monachus factus est atque Congregationem Vallumbrosanam Benedictinam fundavit.',
            'Ioannes Gualbertus circa annum 995 Florentiae natus est, ex nobili familia Visdominorum. Fratris sui caedem ulcisci cupiens, homicidam in angusto itinere die Parasceves invenit. Ille ante eum genibus provolutus veniam nomine Christi petivit. Ioannes, misericordia motus, eum pepercit. Postea in ecclesiam Sancti Miniatis ad Montem ingressus, ante crucifixum genua flexit; secundum traditionem, imago Christi caput inclinavit quasi eius misericordiam approbans. Saeculo renuntians, monasterium Benedictinum ingressus est. Cum tamen disciplinam ibi nimis laxam invenisset, circa annum 1039 monasterium Vallumbrosae in Apenninis, supra Florentiam, fundavit, ubi strictior disciplina Benedictina vigebat. Congregatio eius conversis fratribus ad opera temporalia destinatis monachos ad orationem et contemplationem vacare permisit. A Caelestino III anno 1193 canonizatus est.',
            'circa 995–1073'
          ),
          (
            'saint-nabor-of-milan',
            'Sanctus Nabor Mediolanensis',
            'Miles origine Africana, qui circa annum 303 Laude martyrium passus atque Mediolani sepultus est, ubi eius sepulcrum a Sancto Ambrosio veneratum fuit.',
            'Sanctus Nabor miles origine Africae Septentrionalis fuit, qui in exercitu Maximiani militabat atque una cum socio Sancto Felice circa annum 303 Laude, prope Mediolanum, persecutione Diocletiani, martyrium passus est. Corpora eorum Mediolanum translata sunt atque extra moenia sepulta, ubi sepulcrum eorum inter celeberrima urbis numerabatur. Sanctus Ambrosius eos honoravit, eosque quasi semina peregrina quae in terra Mediolanensi fructum attulissent commemoravit. In eorum honorem basilicam aedificavit atque prope eorum sepulcrum corpora Sanctorum Gervasii et Protasii invenit. Reliquiae saeculo XII Coloniam translatae sunt. Calendarium Romanum traditum Sanctos Naborum et Felicem die XII Iulii commemorat, una cum Sancto Ioanne Gualberto. Hic distinguendus est a Sancto Nabore Romano, qui cum Sanctis Basilide, Cyrino et Nazario die XII Iunii commemoratur.',
            '† circa 303'
          ),
          (
            'saint-alexius',
            'Sanctus Alexius',
            'Vir Dei Romanus, qui secundum legendam divitias et matrimonium reliquit ut ignotus mendicus sub gradibus domus paternae viveret.',
            'Sanctus Alexius, vir Dei appellatus, confessor saeculi V colitur. Secundum legendam, quae Edessae in Syria orta est atque postea Romae diffusa, filius senatoris Romani divitis fuit. Nocte nuptiarum domum reliquit atque in Oriente mendici vitam egit. Post multos annos Romam ignotus rediit et in domo patris sui sub scala hospitio receptus est, ubi per septendecim annos contemptum et iniurias servorum patienter toleravit. Post eius mortem, quae circa annum 417 sub Pontifice Innocentio I accidisse dicitur, documentum inventum est quod veram eius identitatem patefecit. Cultus eius Romae praecipue viguit in ecclesia Sanctorum Bonifacii et Alexii in Aventino. Calendarium Romanum traditum festum eius die XVII Iulii celebrat.',
            '† circa 417'
          ),
          (
            'saint-symphorosa',
            'Sancta Symphorosa',
            'Vidua Tiburtina, quae cum septem filiis suis circa annum 138 sub Hadriano imperatore martyrium passa est atque in flumen Anienem proiecta.',
            'Sancta Symphorosa Christiana vidua Tiburtina fuit, quae una cum septem filiis suis circa annum 138, imperante Hadriano, martyrium passa est. Secundum Acta eius, quae antiquitatem non contemnendam habent, uxor Getulii tribuni fuit, qui ipse martyr occubuerat. Cum Hadrianus novam villam suam Tiburi dedicaret, sacerdotes pagani declaraverunt deos sacrificium eius postulare. Symphorosa thus offerre recusavit; caesa et capillis suspensa, tandem in Anienem proiecta est, lapide ad collum eius alligato. Postero die septem filii eius, Crescens, Iulianus, Nemesius, Primitivus, Iustinus, Stacteus et Eugenius, singulis diversis modis necati sunt. Reliquiae eorum ad nonum miliarium Viae Tiburtinae sepultae sunt. Calendarium Romanum traditum Sanctam Symphorosam eiusque septem filios die XVIII Iulii commemorat, una cum Sancto Camillo de Lellis.',
            '† circa 138'
          ),
          (
            'saint-margaret-of-antioch',
            'Sancta Margarita Antiochena',
            'Virgo martyr Antiochiae Pisidiae, in Oriente Marina appellata, circa annum 304 occisa, cuius legenda draconem superantem narrat.',
            'Sancta Margarita Antiochena, quae in Ecclesia Orientali Sancta Marina appellatur, virgo fuit quae Antiochiae Pisidiae circa annum 304, persecutione Diocletiani, martyrium passa est. Secundum legendam filia sacerdotis pagani erat atque a nutrice Christiana educata est. Praefecti Olybrii nuptias recusavit, propter quod tormentis affecta atque tandem capite truncata est. Celebrissima pars legendae narrat eam a dracone absorptam esse, sed signo crucis quem secum gerebat ventrem eius ruptum effugisse. Propter hanc traditionem mulieres in partu eius patrocinium invocaverunt, atque inter Quattuordecim Auxiliatores numerata est. Cultus eius in Occidente post expeditiones sacras late diffusus est. Calendarium Romanum traditum eam die XX Iulii commemorat, una cum Sancto Hieronymo Aemiliani. Distinguenda est a Sancta Margarita Scotiae et Sancta Margarita Cortonensi.',
            '† circa 304'
          ),
          (
            'saint-praxedes',
            'Sancta Praxedis',
            'Virgo Romana saeculi II, una cum sorore Pudentiana venerata ob caritatem erga Christianos persecutione oppressos.',
            'Sancta Praxedis virgo Romana saeculi II fuit, secundum traditionem filia senatoris Pudentis et soror Sanctae Pudentianae. Secundum legendam vitam et divitias suas in servitium Christianorum persecutione oppressorum impendit: eos in domo sua hospitio accepit, captivos curavit atque sanguinem martyrum spongia collegit, antequam sub Marco Aurelio vel Antonino Pio in pace moreretur. Antiquissima ecclesia titularis Sanctae Praxedis in Esquilino, a Pontifice Paschali I saeculo IX restaurata et suis musivis insignis, nomen eius servat. Sepulta esse dicitur in coemeterio Priscillae iuxta sororem suam. Calendarium Romanum traditum eam die XXI Iulii commemorat, una cum Sancto Laurentio Brundusino.',
            '† saec. II'
          ),
          (
            'saint-liborius',
            'Sanctus Liborius',
            'Episcopus Cenomanensis saeculi IV, amicus Sancti Martini Turonensis, cuius reliquiae Paderbornae eum patronum Westphaliae fecerunt.',
            'Sanctus Liborius episcopus Cenomanensis in Gallia saeculo IV fuit, quartus in successione episcoporum illius sedis, quam fere quinquaginta annos rexit usque ad mortem circa annum 397. Amicus Sancti Martini Turonensis fuit, qui secundum traditionem eum in extremo vitae tempore adiuvit. Evangelium in regionibus ruralibus dioecesis suae propagavit, multos sacerdotes ordinavit atque ecclesias aedificavit. Anno 836 reliquiae eius Cenomanis Paderbornam in Saxonia translatae sunt, rogante episcopo Badurado. Ex hac translatione vinculum amicitiae inter Ecclesias Cenomanensem et Paderbornensem ortum est, quod usque hodie perseverat. Sanctus Liborius patronus Paderbornae et Westphaliae factus est atque contra calculos renales invocatur. Calendarium Romanum traditum eum die XXIII Iulii commemorat, una cum Sancto Apollinari.',
            '† circa 397'
          ),
          (
            'saint-christina',
            'Sancta Christina',
            'Virgo martyr Volsiniensis in Etruria, quae circa annum 300 post multa tormenta pro fide occisa esse traditur.',
            'Sancta Christina Volsiniensis virgo fuit quae Volsiniis, ad lacum eiusdem nominis in Etruria sitis, circa annum 300, probabiliter persecutione Diocletiani, martyrium passa est. Cultus eius antiquus et bene testatus est: catacumba eius nomine appellata Volsiniis exstat, atque sepulcrum eius inde a saeculo IV veneratum est. Legenda eius, quae postea cum historia Christinae Tyriensis confusa est, narrat eam filiam magistratus pagani fuisse, qui idola aurea patris sui fregit ut fragmenta pauperibus distribueret. Traditur eam etiam in lacum proiectam lapide molari alligato superfuisse, antequam sagittis occideretur. Calendarium Romanum traditum eam die XXIV Iulii commemorat, in vigilia Sancti Iacobi. Distinguenda est ab aliis sanctis nomine Christina, inter quas Christina Mirabilis.',
            '† circa 300'
          ),
          (
            'saint-christopher',
            'Sanctus Christophorus',
            'Martyr Lyciae in Asia Minore, circa annum 251 sub Decio occisus, celebris ob legendam qua Christum Infantem per flumen portavit.',
            'Sanctus Christophorus martyr in Lycia Asiae Minoris circa annum 251, persecutione Decii, passus est. Cultus eius antiquus et late diffusus est: iam anno 452 ecclesia in Bithynia ei dedicata erat, atque nomen eius in Martyrologio Hieronymiano invenitur. Legenda popularis, quae Medio Aevo amplificata est, narrat gigantem nomine Reprobum dominum potentissimum quaesivisse cui serviret. Ab eremita instructus, viatores per flumen portabat. Quadam nocte puerum trans flumen tulit, qui paulatim gravior factus est atque se Christum esse revelavit, mundi pondus portans. Exinde nomen Christophorus, id est Christum ferens, accepit. Contra mortem subitam invocabatur atque patronus viatorum habetur. Calendarium Romanum traditum eum die XXV Iulii commemorat, una cum Sancto Iacobo Maiore.',
            '† circa 251'
          ),
          (
            'saint-pantaleon',
            'Sanctus Pantaleon',
            'Medicus Nicomediensis, circa annum 305 sub Diocletiano martyr occisus, inter Quattuordecim Auxiliatores numeratus atque medicorum patronus.',
            'Sanctus Pantaleon, etiam Panteleimon appellatus, medicus Nicomediae in Bithynia fuit, qui circa annum 305 persecutione Diocletiani martyrium passus est. Secundum Acta eius filius patris pagani et matris Christianae fuit, medicinam studuit atque medicus imperatoris Galerii factus est. A sacerdote Hermolao ad fidem Christianam reductus est. Pauperes gratis curabat, propter quod a collegis invidis accusatus est. Postquam varias suppliciorum formas superavit, tandem capite truncatus est. Cultus eius tam in Oriente quam in Occidente celeriter diffusus est. Inter Quattuordecim Auxiliatores numeratur atque medicorum patronus colitur. Reliquia sanguinis eius Ravelli celebris est, quia in festo eius liquefieri dicitur. Calendarium Romanum traditum eum die XXVII Iulii commemorat.',
            '† circa 305'
          ),
          (
            'saint-celsus',
            'Sanctus Celsus',
            'Puer comes Sancti Nazarii, ab eo baptizatus atque una cum eo Mediolani sub Nerone martyr occisus.',
            'Celsus puer Gallus fuit quem, secundum traditionem, Sanctus Nazarius baptizavit atque secum in itineribus evangelicis per Galliam et Italiam septentrionalem duxit. Ambo Mediolani comprehensi et sub Nerone circa annum 68 occisi sunt. Reliquiae eorum anno 395 a Sancto Ambrosio inventae atque in Basilica Apostolorum Mediolanensi depositae sunt, quae nunc San Nazaro Maggiore appellatur. Inde a tempore illo Celsus una cum Nazario veneratur. Calendarium Romanum traditum eos die XXVIII Iulii commemorabat, una cum Pontificibus Victore I et Innocentio I.',
            '† saec. I'
          ),
          (
            'saint-innocent-i',
            'Sanctus Innocentius I',
            'Papa ab anno 401 ad 417, qui Ecclesiam tempore direptionis Romae rexit, primatum Romanum defendit atque Pelagianismum damnavit.',
            'Sanctus Innocentius I Episcopus Romanus fuit a Decembri anni 401 usque ad mortem suam die XII Martii anni 417. Pontificatus eius tempore Roma ab Alarico anno 410 direpta est; ipse tamen eo tempore Ravennae aberat, ubi pacem componere conabatur. Auctoritatem Sedis Romanae strenue defendit atque in rebus ecclesiarum Galliae, Hispaniae, Africae et Orientis intervenit. Sanctum Ioannem Chrysostomum contra adversarios eius sustinuit atque anno 417 condemnationem Pelagii et Caelestii a conciliis Africanis pronuntiatam confirmavit, unde Sanctus Augustinus celebre illud dictum protulit rem iam esse finitam. Epistulae eius magni momenti sunt ad cognitionem iuris canonici antiquissimi. Confessor obiit atque in Via Portuensi sepultus est. Calendarium Romanum traditum eum die XXVIII Iulii commemorat, una cum Sanctis Nazario et Celso atque Sancto Victore I.',
            '† 417'
          ),
          (
            'saint-nazarius',
            'Sanctus Nazarius',
            'Christianus Romanus qui Mediolani sub Nerone martyrium passus est, cuius reliquiae anno 395 a Sancto Ambrosio inventae sunt.',
            'Nazarius Christianus Romanus aetatis apostolicae fuit, patre pagano et matre Christiana natus. Missiones evangelicas per Galliam et Italiam septentrionalem suscepit, antequam Mediolani sub Nerone circa annum 68 una cum iuvene comite Celso comprehenderetur atque occideretur. Cultus eius paene oblivioni traditus est, donec Sanctus Ambrosius anno 395, visione divina ductus, reliquias eius prope Mediolanum invenit. Sanguis adhuc liquidus et caput integrum inventa esse dicuntur, quod Ambrosius miraculum habuit. Reliquias in Basilica Apostolorum deposuit, quae nunc San Nazaro Maggiore appellatur. Epistula Ambrosii de hac inventione unum ex antiquissimis documentis translationis reliquiarum constituit.',
            '† saec. I'
          ),
          (
            'saint-victor-i',
            'Sanctus Victor I',
            'Papa ab anno circiter 189 ad 199, primus Episcopus Romanus lingua Latina utens, qui celebrationem Paschae die Dominico defendit atque martyr colitur.',
            'Sanctus Victor I, origine Africae Romanae natus, Episcopus Romanus fuit ab anno circiter 189 usque ad mortem circa annum 199, imperantibus Commodo et Septimio Severo. Primus Pontifex Romanus fuisse traditur qui lingua Latina scripsit. Primus etiam inter Pontifices notus est qui Ecclesias Asiae Minoris de die celebrationis Paschae severe monuit, insistens ut Pascha semper die Dominico celebraretur; controversia tamen precibus Sancti Irenaei mitigata est. Theodotum Coriarium quoque excommunicavit, quia divinitatem Christi negabat. Quamvis circumstantiae mortis eius non tradantur, in traditione Romana martyr veneratur. Calendarium Romanum traditum eum die XXVIII Iulii commemorat, una cum Sanctis Nazario et Celso atque Sancto Innocentio I. Distinguendus est a posterioribus Pontificibus Victore II et Victore III.',
            '† circa 199'
          ),
          (
            'saint-beatrix',
            'Sancta Beatrix',
            'Martyr Romana quae fratres suos Simplicium et Faustin um sepelivit atque ipsa circa annum 303 propter fidem strangulata est.',
            'Sancta Beatrix, quae etiam Viatrix appellatur, martyr Romana saeculi IV fuit atque soror Sanctorum Simplicii et Faustini. Postquam fratres eius circa annum 303, persecutione Diocletiani, capite truncati atque corpora eorum in Tiberim proiecta sunt, ipsa reliquias eorum recuperavit atque in coemeterio Generosae, iuxta Viam Portuensem, sepelivit. Deinde per aliquot menses in domo matronae Christianae Lucinae habitavit, orationi dedita. Vicinus quidam nomine Lucretius, qui bona eius possidere cupiebat, eam Christianam esse denuntiavit. In carcere noctu strangulata est atque a Lucina iuxta fratres suos sepulta. Nomen eius, forma antiquiore Viatrix, in Martyrologio Hieronymiano invenitur. Calendarium Romanum traditum Sanctos Felicem, Simplicium, Faustin um et Beatricem die XXIX Iulii commemorat, una cum Sancta Martha. Distinguenda est a Beatrice Beata Estensi aliisque sanctis eiusdem nominis.',
            '† circa 303'
          ),
          (
            'saint-faustinus-of-rome',
            'Sanctus Faustinus Romanus',
            'Martyr Romanus qui una cum fratre Simplicio circa annum 303 sub Diocletiano capite truncatus est atque a sorore Beatrice sepultus.',
            'Sanctus Faustinus martyr Romanus fuit qui una cum fratre suo Sancto Simplicio circa annum 303, imperante Diocletiano, pro fide mortem passus est. Acta eorum narrant fratres, postquam sacrificare diis recusaverunt, crudeliter tortos et capite truncatos esse, atque corpora eorum in Tiberim proiecta. Soror eorum Sancta Beatrix corpora recuperavit atque in coemeterio Generosae iuxta Viam Portuensem, sexto miliario ab urbe Roma, sepelivit. Cultus eorum testatur Martyrologium Hieronymianum atque basilica saeculo IV super sepulcrum eorum aedificata, cuius excavationibus pictura parietalis inventa est tres martyres cum Christo exhibens. Calendarium Romanum traditum Sanctos Felicem, Simplicium, Faustin um et Beatricem die XXIX Iulii commemorat. Hic distinguendus est a Sancto Faustino Brixiensi, qui una cum Sancto Iovita martyrium passus est atque die XV Februarii commemoratur.',
            '† circa 303'
          ),
          (
            'saint-felix-ii-pope',
            'Sanctus Felix II',
            'Episcopus Romanus saeculi IV, durante exsilio Liberii electus, qui anno 365 mortuus est atque diu tamquam Papa et martyr veneratus fuit.',
            'Sanctus Felix II archidiaconus Romanus fuit qui Episcopus Romanus anno 355 consecratus est, cum Pontifex Liberius ab imperatore Constantio II Ariano in exsilium missus esset, quia Sanctum Athanasium damnare recusaverat. Cum Liberius anno 358 rediret, populus Felicem ex urbe expulit. Ille ad praedium suum prope Portum secessit, ubi die XXII Novembris anni 365 mortuus est. Quamvis hodie antipapa numeretur, posterior confusio eum cum martyre Romano nomine Felice identificavit. Propter hanc confusionem per saecula tamquam legitimus Pontifex et martyr honoratus est, atque nomen eius in Martyrologium Romanum et in catalogos Pontificum receptum est. Calendarium Romanum traditum eum die XXIX Iulii commemorat sub titulo Sanctorum Felicis, Simplicii, Faustini et Beatricis martyrum, una cum Sancta Martha. Distinguendus est a Sancto Felice I Papa, qui die XXX Maii commemoratur.',
            '† 365'
          ),
          (
            'saint-simplicius-of-rome',
            'Sanctus Simplicius Romanus',
            'Martyr Romanus qui una cum fratre Faustino circa annum 303 sub Diocletiano occisus atque in Via Portuensi sepultus est.',
            'Sanctus Simplicius martyr Romanus fuit qui una cum fratre suo Sancto Faustino circa annum 303, persecutione Diocletiani, pro fide mortem passus est. Secundum eorum Acta fratres tormentis affecti atque capite truncati sunt, corpora vero in Tiberim proiecta. Soror eorum Sancta Beatrix corpora recuperavit atque in coemeterio Generosae iuxta Viam Portuensem sepelivit, ubi postea parva basilica super sepulcrum eorum erecta est et a Pontifice Damaso decorata. Nomina eorum in Martyrologio Hieronymiano inveniuntur, atque reliquiae saeculo IX a Pontifice Leone IV ad Basilicam Sanctae Mariae Maioris translatae sunt. Calendarium Romanum traditum Sanctos Felicem, Simplicium, Faustin um et Beatricem die XXIX Iulii commemorat, una cum Sancta Martha. Distinguendus est a Sancto Simplicio Papa, qui die X Martii commemoratur.',
            '† circa 303'
          ),
          (
            'saint-abdon',
            'Sanctus Abdon',
            'Nobilis Persa qui una cum socio Sennene Romam ductus est atque circa annum 250 sub Decio pro fide martyrium passus.',
            'Sanctus Abdon Christianus Persa nobilis fuit qui una cum socio Sancto Sennene Romae circa annum 250, persecutione Decii, martyrium passus est. Secundum eorum Acta ambo Romam captivi ducti sunt, quia in patria sua fidem Christi publice professi erant atque corpora martyrum sepeliverant. Cum sacrificare diis recusavissent, bestiis in amphitheatro obiecti sunt atque tandem gladio occisi. Corpora eorum in coemeterio Pontiani iuxta Viam Portuensem sepulta sunt, ubi pictura saeculi IV eos vestibus Persicis indutos exhibet. Cultus eorum in Depositio Martyrum anni 354 testatur. Calendarium Romanum traditum Sanctos Abdonem et Sennenem die XXX Iulii una commemorat.',
            '† circa 250'
          ),
          (
            'saint-sennen',
            'Sanctus Sennen',
            'Christianus Persa qui Romae una cum socio Abdoni circa annum 250 persecutione Decii martyrium passus est.',
            'Sanctus Sennen Christianus Persa fuit qui una cum socio Sancto Abdoni Romae circa annum 250, imperante Decio, pro fide occisus est. Ambo semper coniunctim in fontibus Romanis antiquis commemorantur, inter quos Depositio Martyrum anni 354 et Martyrologium Hieronymianum. Acta eorum, quae multa posteriora et fabulosa continent, eos viros nobili genere ortos describunt, qui Romam captivi ducti sacrificare recusaverunt. Traditur eos ursis et leonibus in arena obiectos esse, sed bestias eos non laesisse, antequam gladiis occiderentur. In coemeterio Pontiani iuxta Viam Portuensem sepulti sunt, ubi sepulcrum eorum venerabatur atque pictura ornabatur. Calendarium Romanum traditum Sanctos Abdonem et Sennenem die XXX Iulii commemorat.',
            '† circa 250'
          )
          ) AS x(slug, name, short_description, full_biography, life_label)
          ON s.slug = x.slug
          ON CONFLICT (saint_id, locale_code) DO UPDATE SET
            name = EXCLUDED.name,
            short_description = EXCLUDED.short_description,
            full_biography = EXCLUDED.full_biography,
            life_label = EXCLUDED.life_label;

            -- AUGUSTUS

            INSERT INTO saint_translations (saint_id, locale_code, name, short_description, full_biography, life_label)
            SELECT s.id, 'la', x.name, x.short_description, x.full_biography, x.life_label
            FROM saints s
            JOIN (VALUES
            (
              'saint-stephen-i',
              'Sanctus Stephanus I',
              'Pontifex Romanus ab anno 254 ad 257, qui validitatem baptismi ab haereticis collati contra Sanctum Cyprianum defendit atque martyrio vitam finivit.',
              'Sanctus Stephanus I episcopus Romanus fuit a mense Maio anni 254 usque ad mortem suam die 2 Augusti anni 257. Breve eius pontificium praecipue controversia de rebaptizatione haereticorum insignitur. Contra Sanctum Cyprianum Carthaginensem atque episcopos Africae et Asiae Minoris, qui baptismum extra Ecclesiam collatum invalidum esse censebant, Stephanus traditionem Romanam defendit, secundum quam baptismus rite administratus iterari non debet. Auctoritatem Sancti Petri invocavit, dicens: "Nihil innovetur nisi quod traditum est". Sententia eius postea ab universali Ecclesia comprobata est. Etiam causas episcoporum in Gallia et Hispania lapsorum tractavit. Mortuus est initio persecutionis Valeriani. Secundum traditionem, decollatus est dum in cathedra sua sederet in cryptis, atque sepultus est in coemeterio Callisti. Martyrologium Romanum traditum eius memoriam die 2 Augusti celebrat, una cum Sancto Alphonso Maria de Ligorio.',
              '†257'
            ),
            (
              'saint-donatus-of-arezzo',
              'Sanctus Donatus Arretinus',
              'Episcopus Arretinus in Tuscia, sub Iuliano Apostata anno 362 martyrio coronatus, miraculo calicis fracti celebris.',
              'Sanctus Donatus secundus episcopus Arretinus in Tuscia fuit et ut martyr colitur, qui die 7 Augusti anni 362, imperante Iuliano Apostata, mortuus est. Secundum eius legendam, Romae una cum futuro imperatore educatus est; post martyrium familiae suae Arretium fugit atque a Sancto Satyro episcopo ordinatus est, cui successit. Sanctus Gregorius Magnus miraculum narrat quo Donatus maxime celebris factus est: cum pagani calicem vitreum inter Missae celebrationem fregissent, Donatus precibus suis eum integrum restituit, multos ad fidem convertens. Iussu praefecti Quadratiani decollatus est. Reliquiae eius in cathedrali ecclesia Arretina requiescunt, cuius est patronus. Martyrologium Romanum traditum eius memoriam die 7 Augusti celebrat, una cum Sancto Caietano. Ab Sancto Donato Faesulano aliisque episcopis eiusdem nominis distinguendus est.',
              '†362'
            ),
            (
              'saint-cyriacus',
              'Sanctus Cyriacus',
              'Diaconus Romanus qui Christianis ad labores coactos damnatis ministravit atque una cum Largo et Smaragdo circa annum 303 martyrio coronatus est.',
              'Sanctus Cyriacus diaconus Romanus fuit, qui una cum Sanctis Largo, Smaragdo atque circiter viginti sociis circa annum 303, persecutione Diocletiani, martyrium passus est. Acta eius legendaria narrant eum Christianis ad labores coactos damnatis in constructione thermarum Diocletiani ministravisse, filiam imperatoris Artemiam a daemone liberavisse atque in Persidem profectum esse ut filiam regis Saporis sanaret. Post reditum sub Maximiano tormentis affectus et decollatus est. Sepulcrum eius ad septimum ab Urbe lapidem, via Ostiensi situm, antiquitus veneratum est. Reliquiae eius postea ad ecclesiam nominis sui in Thermis Diocletiani translatae sunt, ac demum ad ecclesiam Sanctae Mariae in Via Lata. Inter Quattuordecim Sanctos Auxiliatores numeratur. Martyrologium Romanum traditum Sanctos Cyriacum, Largum et Smaragdum die 8 Augusti commemorat.',
              '†c. 303'
            ),
            (
              'saint-largus',
              'Sanctus Largus',
              'Martyr Romanus qui una cum Cyriaco diacono et Smaragdo circa annum 303 sub Diocletiano necatus est atque via Ostiensi sepultus.',
              'Sanctus Largus Christianus Romanus fuit, qui una cum Sancto Cyriaco diacono et Sancto Smaragdo circa annum 303, persecutione Diocletiani et Maximiani, martyrium passus est. Acta Sancti Cyriaci, quae seriora sunt et narrationibus suis legendaria, Largum socium diaconi in operibus caritatis exhibent, quibus Christianis ad labores coactos in thermis Diocletiani damnatis ministrabat. Narratur eum una cum Cyriaco comprehensum, tortum atque decollatum esse. Existentia tamen eius historica Martyrologio Sancti Hieronymi atque antiquo cultu apud eorum sepulcrum via Ostiensi comprobatur, ubi Honorius I pontifex basilicam saeculo septimo aedificavit. Reliquiae eorum postea intra Urbem translatae sunt. Martyrologium Romanum traditum Sanctos Cyriacum, Largum et Smaragdum die 8 Augusti, intra octavam Sancti Laurentii, commemorat.',
              '†c. 303'
            ),
            (
              'saint-smaragdus',
              'Sanctus Smaragdus',
              'Martyr Romanus qui una cum Cyriaco diacono et Largo circa annum 303 mortuus est atque cum eis via Ostiensi sepultus.',
              'Sanctus Smaragdus martyr Romanus fuit, qui una cum Sanctis Cyriaco et Largo circa annum 303, imperatoribus Diocletiano et Maximiano, pro fide mortuus est. Tres simul nominantur in Martyrologio Sancti Hieronymi atque in antiquis sacramentariis Romanis, quod antiquitatem et genuinitatem cultus eorum demonstrat, quamvis acta eorum multo posterius conscripta sint. Secundum haec, Smaragdus labores Cyriaci inter Christianos ad opera thermarum Diocletiani damnatos participavit, una cum Cyriaco et Largo in carcerem coniectus est atque cum eis decollatus. Corpora eorum ad viam Ostiensiem translata sunt atque ad septimum ab Urbe lapidem sepulta. Reliquiae eorum postea intra Romam translatae sunt. Martyrologium Romanum traditum Sanctos Cyriacum, Largum et Smaragdum die 8 Augusti commemorat.',
              '†c. 303'
            ),
            (
              'saint-romanus-of-rome',
              'Sanctus Romanus Romanus',
              'Miles Romanus exemplo Sancti Laurentii ad fidem conversus, ab eo in carcere baptizatus atque pridie eius martyrii anno 258 decollatus.',
              'Sanctus Romanus miles Romanus fuit, qui, secundum acta Sancti Laurentii, tanta constantia diaconi sub tormentis permotus est ut ab eo in carcere baptizari peteret. Cum se palam Christianum professus esset, flagris caesus et die 9 Augusti anni 258 decollatus est, pridie ipsius Sancti Laurentii martyrium, persecutione Valeriani. Sepultus est via Tiburtina in coemeterio Cyriacae, non longe a sepulcro Laurentii, atque nomen eius in Martyrologio Sancti Hieronymi invenitur. Reliquiae eius postea Lucam translatae sunt. Martyrologium Romanum traditum eius memoriam die 9 Augusti, in vigilia Sancti Laurentii, una cum Sancto Ioanne Maria Vianney celebrat. Ab Sancto Romano Antiocheno martyre atque a Sancto Romano abbate Condatensi distinguendus est.',
              '†258'
            ),
            (
              'saint-susanna',
              'Sancta Susanna',
              'Virgo martyr Romana, nobili genere orta, circa annum 295 decollata quod propinquum imperatoris Diocletiani in matrimonium ducere recusavit.',
              'Sancta Susanna virgo Romana fuit, quae circa annum 295, imperante Diocletiano, martyrium passa est. Acta eius legendaria eam filiam presbyteri Gabinii atque neptem Sancti Caii Papae faciunt. Virginitatem suam Deo consecraverat atque Maximianum, imperatoris propinquum, in matrimonium ducere recusavit; ob eam causam in domo patris sui decollata est. Quamvis haec singularia dubiae sint auctoritatis historicae, cultus eius Romae antiquissimus est atque ecclesiae titulari Sanctae Susannae in Quirinali coniungitur, quae saeculo quinto "titulus Gaii" appellabatur et in loco tradito domus eius sita est. Martyrologium Romanum traditum Sanctos Tiburtium et Susannam die 11 Augusti, intra octavam Sancti Laurentii, commemorat. Ab Susanna Veteris Testamenti aliisque martyribus eiusdem nominis distinguenda est.',
              '†c. 295'
            ),
            (
              'saint-tiburtius-of-rome-august',
              'Sanctus Tiburtius Romanus',
              'Subdiaconus Romanus circa annum 286 sub Diocletiano martyrio coronatus, via Labicana sepultus atque una cum Sancta Susanna commemoratus.',
              'Sanctus Tiburtius martyr Romanus exeuntis saeculi tertii fuit, qui secundum traditionem subdiaconus et filius praefecti Chromatii erat, quem Sanctus Sebastianus ad fidem converterat. Secundum acta Sancti Sebastiani, a falso Christiano proditus est, super carbones ardentes ambulare coactus atque tandem via Labicana circa annum 286, in loco qui "ad duas lauros" appellatur, decollatus. Sepulcrum eius ibi in Depositio Martyrum anni 354 atque in antiquis itinerariis peregrinorum commemoratur, et Sanctus Damasus Papa inscriptionem eius honori composuit. Martyrologium Romanum traditum Sanctos Tiburtium et Susannam simul die 11 Augusti commemorat, quamvis nulla vitae communione coniuncti fuerint. Ab Sancto Tiburtio, fratre uxoris Sanctae Caeciliae, qui una cum Sanctis Valeriano et Maximo die 14 Aprilis commemoratur, distinguendus est.',
              '†c. 286'
            ),
            (
              'saint-cassian-of-imola',
              'Sanctus Cassianus Imolensis',
              'Magister Christianus Imolensis, discipulis suis traditus, qui eum stilis ferreis configentes circa annum 363 necaverunt.',
              'Sanctus Cassianus magister scholarum Imolae (Forum Cornelii) in Aemilia fuit, qui pro fide martyrio coronatus est, verisimillime imperante Iuliano Apostata circa annum 363, quamvis nonnulli eius mortem sub Diocletiano collocent. Poeta Prudentius, qui sepulcrum eius Imolae circa annum 400 visitavit, narrat Cassianum, cum sacrificare diis recusavisset, discipulis suis traditum esse, qui eum stilis ferreis, quibus in tabulis ceratis scribebatur, confoderunt. Cultus eius per Italiam septentrionalem aliasque regiones diffusus est. Patronus Imolae habetur atque a magistris et stenographis invocatur. Martyrologium Romanum traditum Sanctos Hippolytum et Cassianum die 13 Augusti commemorat. Ab Sancto Ioanne Cassiano scriptore monastico atque a Sancto Cassiano Tingitano distinguendus est.',
              '†c. 363'
            ),
            (
              'saint-eusebius-of-rome',
              'Sanctus Eusebius Romanus',
              'Presbyter Romanus et confessor saeculi quarti, ecclesiae titularis in Esquilino conditor, quae nomen eius adhuc gerit.',
              'Sanctus Eusebius presbyter Romanus saeculi quarti fuit, qui ut confessor colitur atque nomen suum ecclesiae antiquae titulari Sancti Eusebii in Esquilino dedit. Haec ecclesia in synodo Romana anni 474 commemoratur atque in loco domus eius sita est. Secundum legendam serioris aetatis, fidem Nicaenam contra Constantium II imperatorem Arianum defendit atque iussu imperatoris intra domum suam conclusus est, ubi post septem menses captivitatem obiit. Haec narratio historice parum certa est, et dies mortis eius ignoratur. Nomen eius in Martyrologio Sancti Hieronymi invenitur, atque sepultus est in coemeterio Callisti via Appia. Martyrologium Romanum traditum eius memoriam die 14 Augusti, in vigilia Assumptionis Beatae Mariae Virginis, celebrat. Ab Sancto Eusebio Vercellensi episcopo, die 16 Decembris commemorato, atque a Sancto Eusebio Papa distinguendus est.',
              '†saec. IV'
            ),
            (
              'saint-agapitus-of-praeneste',
              'Sanctus Agapitus Praenestinus',
              'Adulescens quindecim annorum, Palestrinae prope Romam circa annum 274, imperante Aureliano, martyrio coronatus.',
              'Sanctus Agapitus adulescens circiter quindecim annorum fuit, qui Praeneste, hodierna Palestrina, viginti fere milibus passuum Roma distans, circa annum 274, imperante Aureliano, martyrium passus est. Acta eius seriora narrant eum flagris caesum, sine cibo in carcerem coniectum atque bestiis obiectum esse, quae tamen eum non laeserunt, antequam tandem decollaretur. Quamvis singularia huius narrationis incerta sint, antiquitas cultus eius indubitata est: nomen eius in Martyrologio Sancti Hieronymi invenitur, basilica super sepulcrum eius Palestrinae saeculo quarto aedificata est, et Felix III Papa ecclesiam eius honori Romae fundavit. Patronus Palestrinae habetur. Martyrologium Romanum traditum eius memoriam die 18 Augusti, intra octavam Assumptionis, celebrat. Ab Sancto Agapito I Papa atque a Sancto Agapito diacono, socio Sancti Xysti II, distinguendus est.',
              '†c. 274'
            ),
            (
              'saint-timothy-of-rome',
              'Sanctus Timotheus Romanus',
              'Christianus Antiochenus Romae circa annum 311, persecutione Maxentii, martyrio coronatus atque prope Sanctum Paulum via Ostiensi sepultus.',
              'Sanctus Timotheus Christianus fuit, qui Antiochia Romam venit, ubi per plus quam annum fidem praedicavit atque circa annum 311, imperante Maxentio, martyrio coronatus est. Secundum acta eius a praefecto Tarquinio comprehensus est, flagris caesus, calce viva cruciatus atque tandem decollatus. Corpus eius a matrona Theona in horto suo via Ostiensi, prope sepulcrum Sancti Pauli, sepultum est. Cultus eius ibi a Martyrologio Sancti Hieronymi atque antiquis itinerariis comprobatur, et reliquiae eius postea ad basilicam Sancti Pauli extra muros translatae sunt. Martyrologium Romanum traditum Sanctos Timotheum, Hippolytum et Symphorianum die 22 Augusti commemorat, una cum festo Immaculati Cordis Beatae Mariae Virginis. Ab Sancto Timotheo, discipulo Sancti Pauli et episcopo Ephesi, cuius festum die 24 Ianuarii celebratur, distinguendus est.',
              '†c. 311'
            ),
            (
              'saint-philip-benizi',
              'Sanctus Philippus Benitius',
              'Medicus Florentinus et Ordinis Servorum Mariae moderator generalis, humilitate atque pacis studio insignis, qui ne pontifex eligeretur fugit.',
              'Philippus Benitius Florentiae anno 1233 ex nobili familia natus est. Medicinae et philosophiae disciplinas Lutetiae Parisiorum atque Patavii studuit, sed post experientiam mysticam Ordinem Servorum Mariae anno 1254 ut frater laicus ingressus est. Praeclaris virtutibus suis celeriter ad maiora munera promotus est: sacerdos ordinatus, plurium domorum prior factus atque anno 1267 Superior Generalis Servorum Mariae electus est. Ordinem per septendecim annos sapienter atque strenue rexit. Conclavi anni 1268 nomen eius ad pontificatum serio propositum est; tunc autem ad antrum montis Senarii fugit, ne eligeretur. Pacem inter Guelfos et Gibellinos promovere studuit atque Ordinem Servorum Mariae per Tusciam et Germaniam propagavit. Anno 1285 Tuderti mortuus est.',
              '1233–1285'
            ),
            (
              'saint-zephyrinus',
              'Sanctus Zephyrinus',
              'Pontifex Romanus ab anno 199 ad 217, qui haereses Adoptionistarum et Modalistarum oppugnavit atque ut martyr veneratus est.',
              'Sanctus Zephyrinus episcopus Romanus fuit ab anno 199 usque ad mortem suam anno 217. Sancto Victori I successit, imperante Septimio Severo atque durante persecutione quae secuta est. Longum eius pontificium controversiis doctrinalibus perturbatum est: Adoptionismum Theodoti damnavit, qui divinitatem Christi negabat, atque etiam cum Modalismo Sabellii et Noeti contendere debuit, qui distinctionem Personarum in Sanctissima Trinitate negabant. Presbyter doctus Hippolytus, qui responsum vehementius desiderabat, eum simplicem atque indoctum accusavit; Zephyrinus tamen fidei apostolicae firmiter adhaesit. Administrationem coemeterii via Appia diacono suo Callisto commisit, qui ei successit. Quamvis morte violenta non obierit, ob labores suos ut martyr veneratur. Martyrologium Romanum traditum eius memoriam die 26 Augusti celebrat.',
              '†217'
            ),
            (
              'saint-hermes',
              'Sanctus Hermes',
              'Martyr Romanus saeculi secundi, cuius sepulcrum via Salaria unum ex celeberrimis locis venerationis Romae antiquae Christianae fuit.',
              'Sanctus Hermes martyr Romanus ineuntis saeculi secundi fuit, qui secundum traditionem circa annum 120, imperante Hadriano, martyrium passus est. Acta eius seriora eum praefectum Romae faciunt, qui a Sancto Alexandro I Papa conversus est atque una cum eo decollatus; haec tamen singularia legendaria sunt. Cultus eius historicus inter optime comprobatos Romae numeratur: nomen eius in Depositio Martyrum anni 354 atque in Martyrologio Sancti Hieronymi invenitur. Sepulcrum eius in coemeterio Basillae via Salaria Vetere positum a Pelagio II Papa in basilicam amplificatum est atque ab Hadriano I restitutum. Itineraria peregrinorum illud magna reverentia describunt. Anno 851 reliquiae eius ad Renaix in Flandria translatae sunt, unde veneratio eius per Europam septentrionalem diffusa est. Martyrologium Romanum traditum eius memoriam die 28 Augusti celebrat, una cum Sancto Augustino.',
              '†c. 120'
            ),
            (
              'saint-sabina',
              'Sancta Sabina',
              'Vidua Romana nobili genere orta, circa annum 126 sub Hadriano martyrio coronata, cuius basilica in Aventino inter pulcherrimas Romae numeratur.',
              'Sancta Sabina martyr Romana fuit, quae secundum acta eius vidua dives et nobilis erat, a serva sua Serapia, Christiana Antiochena, ad fidem conversa. Cum Serapia martyrio coronata esset, Sabina reliquias eius collegit, ipsa quoque ut Christiana delata est atque circa annum 126, imperante Hadriano, decollata. Legenda eius dubiae auctoritatis est, atque fieri potest ut primitus ecclesiae quae nomen eius gerit fundatrix potius quam sancta titularis fuerit. Ecclesia tamen illa, basilica Sanctae Sabinae in Aventino, a presbytero Petro Illyrico sub Caelestino I Papa circa annum 425 aedificata, una ex antiquissimis basilicis Christianis Romae optime servatis est atque statio liturgica Feria Quarta Cinerum habetur. Martyrologium Romanum traditum eius memoriam die 29 Augusti celebrat, una cum Decollatione Sancti Ioannis Baptistae.',
              '†c. 126'
            ),
            (
              'saint-adauctus',
              'Sanctus Adauctus',
              'Christianus ignotus qui, cum presbyter Felix ad supplicium duceretur, fidem suam professus est atque una cum eo decollatus.',
              'Sanctus Adauctus martyr Romanus fuit, qui circa annum 303, persecutione Diocletiani, una cum presbytero Sancto Felice mortuus est. Secundum eorum acta, cum Felix ad supplicium via Ostiensi duceretur, quidam Christianus ignotus e turba proclamavit se quoque Christum confiteri. Statim comprehensus est atque una cum presbytero decollatus. Quia nomen eius numquam cognitum est, Christiani eum Adauctum appellaverunt, id est "additum", nomine quo exinde honoratus est. Duo martyres in coemeterio Commodillae sepulti sunt, ubi Damasus Papa inscriptionem metricam super eorum sepulcrum posuit atque postea basilica picturis sacris ornata aedificata est. Reliquiae eorum saeculo nono intra Urbem translatae sunt. Martyrologium Romanum traditum Sanctos Felicem et Adauctum die 30 Augusti commemorat.',
              '†c. 303'
            ),
            (
              'saint-felix-of-rome-august',
              'Sanctus Felix Romanus',
              'Presbyter Romanus circa annum 303, persecutione Diocletiani, via Ostiensi martyrio coronatus una cum ignoto viro qui ei se adiunxit, Adaucto.',
              'Sanctus Felix presbyter Romanus fuit, qui circa annum 303, persecutione Diocletiani et Maximiani, martyrium passus est. Secundum acta eius, post tormenta via Ostiensi ad locum supplicii ductus est ut decollaretur. Tum quidam ignotus e turba se Christianum professus est atque una cum eo necatus; quia nomen eius ignotum erat, Adauctus, id est "additus", appellatus est. Ambo in coemeterio Commodillae via Ostiensi sepulti sunt, ubi Damasus Papa sepulcrum eorum inscriptione ornavit atque ubi pictura martyrum in subterranea basilica adhuc exstat. Cultus eorum a Martyrologio Sancti Hieronymi atque antiquis sacramentariis comprobatur. Martyrologium Romanum traditum Sanctos Felicem et Adauctum die 30 Augusti commemorat, una cum Sancta Rosa Limana. Ab multis aliis martyribus Romanis nomine Felicis distinguendus est.',
              '†c. 303'
            ),
            (
              'saint-raymond-nonnatus',
              'Sanctus Raymundus Nonnatus',
              'Cardinalis Ordinis Mercedariorum, qui se obsidem obtulit ad Christianos captivos in Africa Septentrionali redimendos atque, Evangelium praedicans, labia eius fibula ferrea clausa sunt.',
              'Raymundus in Portello, Cataloniae oppido, circa annum 1204 natus est. Cognomen eius Nonnatus ("non natus") ex traditione provenit secundum quam, matre in partu mortua, sectione caesarea in lucem editus est. Ordinem Mercedariorum ingressus est, quem Sanctus Petrus Nolasco ad redemptionem captivorum fundaverat, atque ipse in Africam Septentrionalem ad captivos redimendos profectus est. Pecunia redemptionis deficiente, se obsidem obtulisse traditur atque in captivitate Algerii mansisse. Auctoritatibus Muslimis iratis quod nonnullos ex suis ad Christianam fidem converterat, labia eius fibula ferrea clausa sunt, ne amplius praedicare posset. Postea redemptus in Hispaniam rediit, ubi Gregorius IX Papa eum cardinalem creavit. Anno 1240 prope Barcinonem mortuus est. Patronus obstetricum, mulierum praegnantium atque eorum qui falso accusantur invocatur.',
              'c. 1204–1240'
            )
            ) AS x(slug, name, short_description, full_biography, life_label)
            ON s.slug = x.slug
            ON CONFLICT (saint_id, locale_code) DO UPDATE SET
              name = EXCLUDED.name,
              short_description = EXCLUDED.short_description,
              full_biography = EXCLUDED.full_biography,
              life_label = EXCLUDED.life_label;


              -- SEPTEMBER

              INSERT INTO saint_translations (saint_id, locale_code, name, short_description, full_biography, life_label)
              SELECT s.id, 'la', x.name, x.short_description, x.full_biography, x.life_label
              FROM saints s
              JOIN (VALUES
              (
                'saint-lawrence-justinian',
                'Sanctus Laurentius Iustinianus',
                'Primus Patriarcha Venetiarum atque exemplar sanctitatis episcopalis, qui sedem suam austeritate rexit et pauperes paterna caritate curavit.',
                'Laurentius Iustinianus Venetiis anno 1381 ex familia patricia natus est. Anno aetatis undevicesimo Congregationem Canonicorum Regularium Sancti Georgii in Alga, quae austeram vitam agebat, ingressus est. Quamvis vitam occultam praeferret, anno 1433 episcopus Castellanus (Venetiarum) constitutus est atque anno 1451 primus Patriarcha Venetiarum factus est. Administratio eius mirabili coniunctione severitatis in regimine et extremae paupertatis personalis insignita est: reditus suos pauperibus distribuebat, super stratum paleaceum dormiebat, severe ieiunabat atque mystica opera magnae profunditatis composuit, inter quae Lignum Vitae. Cardinalatum ab Eugenio IV oblatum recusavit. Anno 1455 mortuus est atque ab Alexandro VIII anno 1690 canonizatus.',
                '1381–1455'
              ),
              (
                'saint-hadrian',
                'Sanctus Hadrianus',
                'Officialis Nicomediensis qui, fortitudine Christianorum in carcere inclusorum commotus, fidem amplexus est atque circa annum 306 martyrio coronatus.',
                'Sanctus Hadrianus Nicomediensis officialis aulae imperialis fuit, qui circa annum 306, persecutione Galerii Maximiani, martyrium passus est. Secundum acta eius, cum iudicio coetus Christianorum praeesset, tanta eorum constantia permotus est ut se unum ex eis profiteretur. In carcerem coniectus est atque a iuvene uxore sua Natalia confirmatus. Membra eius super incudem confracta sunt antequam decollaretur. Natalia unam manum eius Byzantium detulit, ubi reliquiae eius postea veneratae sunt, corpus autem eius demum Romam translatum est. Ecclesia Sancti Hadriani in Foro, quam Honorius I Papa in antiqua Curia Romana instituit, ei dedicata est, ibique Missa stationis festi eius celebrabatur. Patronus militum habetur. Martyrologium Romanum traditum eius memoriam die 8 Septembris, in festo Nativitatis Beatae Mariae Virginis, commemorat.',
                '†c. 306'
              ),
              (
                'saint-gorgonius',
                'Sanctus Gorgonius',
                'Martyr persecutionis Diocletianae, Romae in coemeterio "ad duas lauros" via Labicana veneratus.',
                'Sanctus Gorgonius martyr persecutionis Diocletiani fuit, qui circa annum 304 mortuus est. Cultus eius Romae, a Depositio Martyrum anni 354 atque a Martyrologio Sancti Hieronymi comprobatus, circa sepulcrum eius in coemeterio "ad duas lauros" via Labicana positum versabatur, quod Damasus Papa inscriptione honoravit. Traditio eum cum Gorgonio identificavit, qui secundum Eusebium officialis aulae imperialis Nicomediae fuit atque una cum Dorotheo et Petro anno 303, cum persecutio orta esset, necatus est, cuius corpus postea Romam delatum est. Nonnulli tamen eruditi censent martyrem Romanum alium hominem fuisse. Reliquiae eius saeculo octavo ad Gorze in Lotharingia translatae sunt. Martyrologium Romanum traditum eius memoriam die 9 Septembris, intra octavam Nativitatis Beatae Mariae Virginis, celebrat.',
                '†c. 304'
              ),
              (
                'saint-nicholas-of-tolentino',
                'Sanctus Nicolaus Tolentinus',
                'Frater Augustinianus Tolentini, miraculis celebris et animarum purgatorii consolator, cuius brachia miraculose sanguinem fudisse traduntur.',
                'Nicolaus circa annum 1245 in oppido Sancti Angeli in Pontano, in Piceno Italiae, natus est. Parentes eius, precibus apud sanctuarium Sancti Nicolai Barensis fusis, eum impetraverunt; unde nomen eius. Ordinem Augustinianum ingressus est atque ad conventum Tolentinatem missus, ubi reliquam vitam egit. Ministerium eius erga pauperes, infirmos et peccatores per totam Italiam mediam celebratum est. Praecipue notus fuit ob intercessionem pro animabus in purgatorio degentibus atque ob Missas nocturnas quas pro earum requie celebrabat. Post mortem eius anno 1305, brachia eius servata, ut traditur, pluribus occasionibus sanguinem miraculose fuderunt, praesertim ante magnas calamitates. Eugenius IV eum anno 1446 canonizavit.',
                'c. 1245–1305'
              ),
              (
                'saint-hyacinth-martyr',
                'Sanctus Hyacinthus',
                'Martyr Romanus qui una cum fratre Protho circa annum 257 decollatus est, cuius reliquiae combustae anno 1845 integrae in sepulcro repertae sunt.',
                'Sanctus Hyacinthus martyr Romanus saeculi tertii fuit, qui una cum fratre suo Sancto Protho circa annum 257, persecutione Valeriani, mortuus est. Legenda eos cum Sancta Eugenia coniungit atque eius famulos et socios Christianos describit, qui propter fidem decollati sunt. Cultus eorum historicus firmiter comprobatur per Depositio Martyrum anni 354, epitaphium Damasi Papae atque itineraria peregrinorum. Die 21 Martii anni 1845 sepulcrum Hyacinthi adhuc clausum in coemeterio Basillae via Salaria repertum est. Ibi ossa eius exusta, pretiosis pannis involuta, inventa sunt, una cum inscriptione: "D P III idus septebr Yacinthus martyr". Inter rara exempla numeratur sepulcri martyris Romani intacti reperti. Martyrologium Romanum traditum Sanctos Prothum et Hyacinthum die 11 Septembris commemorat. Ab Sancto Hyacintho Cracoviensi, Ordine Praedicatorum, cuius festum die 17 Augusti celebratur, distinguendus est.',
                '†c. 257'
              ),
              (
                'saint-protus',
                'Sanctus Prothus',
                'Martyr Romanus qui una cum fratre Hyacintho circa annum 257 necatus est atque in coemeterio Basillae via Salaria sepultus.',
                'Sanctus Prothus martyr Romanus fuit, qui una cum fratre suo Sancto Hyacintho circa annum 257, probabiliter persecutione Valeriani, martyrium passus est. Acta eorum, quae legendaria sunt, eos famulos Eugeniae virginis Christianae atque eunuchos describunt, qui quia sacrificare recusaverunt decollati sunt. Certum tamen est sepulcrum eorum in coemeterio Basillae via Salaria Vetere ab antiquis temporibus veneratum esse, Damasum Papam epitaphium in eorum honorem composuisse atque nomina eorum in Depositio Martyrum anni 354 inveniri. Anno 1845 archaeologus Iosephus Marchi sepulcrum Hyacinthi ibi intactum invenit, cuius inscriptio sepulturam utriusque fratris commemorabat. Reliquiae eorum nunc in ecclesia Sancti Ioannis Florentinorum requiescunt. Martyrologium Romanum traditum Sanctos Prothum et Hyacinthum die 11 Septembris commemorat.',
                '†c. 257'
              ),
              (
                'saint-nicomedes',
                'Sanctus Nicomedes',
                'Presbyter Romanus et martyr saeculi primi, qui quod Christianum sepelivisset verberibus necatus est atque via Nomentana sepultus.',
                'Sanctus Nicomedes presbyter Romanus fuit, qui ut martyr temporum apostolicorum, saeculi primi, veneratur. Legenda eius, quae eum cum actis Sanctorum Nerei et Achillei coniungit, narrat eum corpus Feliculae martyris sepelivisse atque, cum sacrificare diis iuberetur, respondisse se soli Deo omnipotenti, qui in caelis regnat, sacrificare. Tum flagris plumbeis ad mortem caesus est, corpusque eius in Tiberim proiectum. Inde corpus eius a discipulo Iusto receptum atque via Nomentana sepultum est. Sepulcrum eius ibi, prope Portam Piam, catacumba parva atque basilica antiquis itinerariis commemorata insigniebatur. Nomen eius in Martyrologio Sancti Hieronymi invenitur. Romae etiam ecclesia titularis nomen eius gerebat. Martyrologium Romanum traditum eius memoriam die 15 Septembris celebrat, una cum Septem Doloribus Beatae Mariae Virginis.',
                '†saec. I'
              ),
              (
                'saint-euphemia',
                'Sancta Euphemia',
                'Virgo martyr Chalcedonensis, circa annum 303 necata, cuius basilicae anno 451 Concilium Oecumenicum Quartum celebratum est.',
                'Sancta Euphemia virgo Chalcedonensis in Bithynia fuit, quae circa annum 303, ineunte persecutione Diocletiani, martyrium passa est, secundum traditionem die 16 Septembris. Acta eius narrant eam a proconsule Prisco damnatum esse quod festo Martis interesse recusavisset. Variis tormentis affecta est atque tandem a fera in amphitheatro occisa. Cultus eius inter antiquissimos atque latissime diffusos in christiana religione numeratur. Sanctus Asterius Amaseensis circa annum 400 picturas passionis eius descripsit. Anno 451 Concilium Chalcedonense, quod duas naturas Christi definivit, in magna basilica super eius sepulcrum aedificata celebratum est, unde sancta protectrix fidei orthodoxae habita est. Reliquiae eius nunc in ecclesia patriarchali Constantinopolitana requiescunt. Martyrologium Romanum traditum Sanctos Euphemiam, Luciam et Geminianum die 16 Septembris commemorat, una cum Sanctis Cornelio et Cypriano.',
                '†c. 303'
              ),
              (
                'saint-geminianus',
                'Sanctus Geminianus',
                'Martyr cum Euphemia et Lucia die 16 Septembris commemoratus, qui, ut traditur, in iudicio Luciae conversus atque cum ea decollatus est.',
                'Sanctus Geminianus martyr est qui in liturgia Romana die 16 Septembris una cum Sanctis Euphemia et Lucia colitur. Secundum narrationem Martyrologii Romani, Romanus fuit qui exemplo Luciae viduae provectae aetatis ad fidem conversus est, cum haec circa annum 303, persecutione Diocletiani, iudicaretur. Post baptismum ipse quoque tormenta passus est atque una cum ea decollatus. Singularia huius legendae parvi momenti historici sunt, et coniunctio duorum martyrum cum Sancta Euphemia Chalcedonensi probabiliter ex sola festorum dierum coincidentia orta est. Nomen tamen eius in antiquis sacramentariis Romanis invenitur, atque cultus eius Romae ab antiquis temporibus comprobatur. Martyrologium Romanum traditum Sanctos Euphemiam, Luciam et Geminianum die 16 Septembris commemorat, una cum Sanctis Cornelio et Cypriano. Ab Sancto Geminiano episcopo Mutinensi, die 31 Ianuarii commemorato, distinguendus est.',
                '†c. 303'
              ),
              (
                'saint-lucy-of-chalcedon',
                'Sancta Lucia Chalcedonensis',
                'Martyr cum Euphemia et Geminiano die 16 Septembris commemorata, quae, ut traditur, Romae sub Diocletiano passa est.',
                'Sancta Lucia martyr est quae in liturgia Romana die 16 Septembris una cum Sanctis Euphemia et Geminiano commemoratur, quibus inde ab ineunte aetate media coniuncta est. Secundum legendam in Martyrologio Romano servatam, vidua Romana provectae aetatis fuit, quae circa annum 303, persecutione Diocletiani, comprehensa est. In iudicio suo Geminianum, qui aderat, ad fidem convertit atque ambo, post multa tormenta perpessi, simul decollati sunt. Documenta historica de ea pauca sunt, et nonnulli eruditi censent eam et Geminianum primitus alicuius alterius loci martyres fuisse, quorum festum eodem die ac festum Euphemiae celebrabatur, cum qua postea coniuncti sunt. Martyrologium Romanum traditum Sanctos Euphemiam, Luciam et Geminianum die 16 Septembris commemorat. Ab Sancta Lucia Syracusana, virgine et martyre, cuius festum die 13 Decembris celebratur, distinguenda est.',
                '†c. 303'
              ),
              (
                'saint-joseph-of-cupertino',
                'Sanctus Iosephus a Cupertino',
                'Frater Franciscanus ob mirabiles levitationes mysticas in oratione celebris, patronus aviatorum, gubernatorum aeroplanorum atque studiosorum ante examina.',
                'Iosephus Desa anno 1603 in oppido Cupertino, in Apulia, in tugurio post domum familiae suae natus est, postquam pater eius in carcere debitorum mortuus erat. Puer tardus et imperitus, a Franciscanis Conventualibus atque Capuccinis reiectus est, antequam tandem ut famulus stabuli acciperetur. Pietas eius extraordinaria ad sacerdotium anno 1628 perduxit. Mox per totam Italiam ob mirabiles levitationes in Missa et oratione celebris factus est. Traduntur plus quam septuaginta huiusmodi eventus testibus comprobati, quos inter Urbanus VIII Papa, legatus Hispanus atque Ioannes Fridericus Brunsvicensis numerantur. Ab Inquisitione pluries examinatus est, sed semper innocens declaratus. Inter conventus diversos translatus est, ne multitudo populi tumultum excitaret. Osimi anno 1663 mortuus est atque a Clemente XIII anno 1767 canonizatus. Patronus aviatorum et studiosorum habetur.',
                '1603–1663'
              ),
              (
                'saint-eustace',
                'Sanctus Eustachius',
                'Dux Romanus, olim Placidus appellatus, visione cervi crucem ferentis conversus atque una cum uxore et filiis circa annum 118 martyrio coronatus.',
                'Sanctus Eustachius, secundum legendam late diffusam, dux Romanus nomine Placidus sub imperatore Traiano fuit, qui ad fidem conversus est cum in venatione cervum vidit, inter cuius cornua crux fulgens apparebat, atque vocem Christi audivit. Una cum uxore sua Theopista et filiis Agapito et Theopisto baptizatus, fortunarum iacturam et separationem familiae perpessus est. Postea ad exercitum regendum revocatus, victoria reportata, sacrificare diis recusavit. Hadrianus imperator eum eiusque familiam intra bovem aeneum cremari iussit circa annum 118. Cultus eius Romae ab saeculo octavo apud ecclesiam Sancti Eustachii prope Pantheon comprobatur. Inter Quattuordecim Sanctos Auxiliatores numeratur atque a venatoribus invocatur. Martyrologium Romanum traditum Sanctum Eustachium et socios eius die 20 Septembris commemorat.',
                '†c. 118'
              ),
              (
                'saint-maurice',
                'Sanctus Mauritius',
                'Dux Legionis Thebaeae, qui una cum militibus suis Agauni in Alpibus circa annum 287 martyrio coronatus est quod Christianos persequi recusavit.',
                'Sanctus Mauritius dux (primicerius) Legionis Thebaeae fuit, quae ex militibus Christianis in Aegypto Superiore conscripta erat. Una cum militibus suis Agauni, hodie Saint-Maurice in pago Vallesiae, circa annum 287, imperante Maximiano, martyrio coronatus est. Secundum narrationem a Sancto Eucherio Lugdunensi saeculo quinto conscriptam, legio persecutioni Christianorum localium participare atque diis sacrificare recusavit. Bis decimata est atque tandem ad unum omnes trucidata. Mauritius et eius tribuni Exuperius et Candidus milites suos ad mortem potius quam ad apostasiam eligendam hortati sunt. Theodorus episcopus Octodurensis ecclesiam super eorum reliquias circa annum 380 aedificavit, et abbatia Sancti Mauritii Agaunensis, anno 515 fundata, memoriam eorum usque ad hodiernum diem servavit. Patronus militum atque Sacri Romani Imperii habetur. Martyrologium Romanum traditum Sanctum Mauritium et socios eius die 22 Septembris commemorat, una cum Sancto Thoma Villanovensi.',
                '†c. 287'
              ),
              (
                'saint-thomas-of-villanova',
                'Sanctus Thomas Villanovensis',
                'Frater Augustinianus et Archiepiscopus Valentinus, "Eleemosynarius" appellatus, qui omnes reditus suos pauperibus distribuebat.',
                'Thomas Villanovensis anno 1486 in Fuenllana, Castellae oppido, natus est atque in Villanueva de los Infantes educatus. Compluti studuit atque Ordinem Augustinianum anno 1516 ingressus est. Postquam philosophiam et theologiam docuit atque munere prioris provincialis functus est, anno 1544 a Carolo V Archiepiscopus Valentinus nominatus est, munus quod tantum ex obedientia accepit. Undecim annorum episcopatus eius caritate largissima atque ordinata insignitus est: reditus suos mendicis, infantibus expositis, infirmis atque captivis ex Africa Septentrionali redimendis distribuebat, unde nomen "Pater Pauperum" accepit. Conciones eius profunditate biblica atque ardore apostolico insignes erant. Anno 1555 mortuus est, lectum quoque suum pauperibus distribuerat. Alexander VII eum anno 1658 canonizavit.',
                '1486–1555'
              ),
              (
                'saint-linus',
                'Sanctus Linus',
                'Secundus Papa et Episcopus Romanus, immediatus successor Sancti Petri, ut martyr veneratus.',
                'Linus in Secunda Epistula Sancti Pauli ad Timotheum memoratur inter eos qui Romae cum Apostolo erant, atque ab Irenaeo Lugdunensi primus successor Petri et Pauli ut Episcopus Romanus identificatur. Ecclesiam Romanam rexit circa ab anno 67 ad annum 76 post Christum natum, tempore inter periculosissima persecutionum imperialium. Traditio eum martyrium passum esse affirmat, atque nomen eius in Canone Romano Missae una cum Cletо et Clemente invenitur, quod antiquitatem venerationis eius testatur. Origo eius incerta est: secundum unam traditionem Tuscus fuit, filius cuiusdam Herculanus nomine. Reliquiae eius secundum traditionem prope sepulcrum Sancti Petri in colle Vaticano servabantur.',
                '†c. 76'
              ),
              (
                'saint-thecla',
                'Sancta Thecla',
                'Virgo Iconiensis, praedicatione Sancti Pauli conversa, ab antiquitate ut prima inter feminas martyres venerata.',
                'Sancta Thecla Iconiensis ut virgo et protomartyr inter feminas veneratur, discipula Sancti Pauli Apostoli saeculi primi. Historia eius in Actis apocryphis Pauli et Theclae narratur, quae saeculo secundo composita sunt. Praedicationem Apostoli Iconii audiens conversa est, sponsalia rupit atque propterea damnata est ad ignem, postea vero ad bestias Antiochiae. Miraculose utroque tempore servata est. Martyr ob perpessos labores appellatur, quamvis morte violenta non obierit. Traditur postea vitam solitariam Seleuciae in Isauria egisse, ubi mortua est, atque sanctuarium eius unum ex magnis peregrinationis locis Orientis factum est. Patres Ecclesiae, inter quos Sancti Ambrosius, Hieronymus et Ioannes Chrysostomus, eam magnis laudibus extulerunt, atque in precibus pro morientibus nominatur. Martyrologium Romanum traditum eius memoriam die 23 Septembris celebrat, una cum Sancto Lino Papa.',
                '†saec. I'
              ),
              (
                'saint-cyprian-of-antioch',
                'Sanctus Cyprianus Antiochenus',
                'Magus Antiochenus qui constantia Iustinae virginis conversus est, episcopus factus atque una cum ea circa annum 304 martyrio coronatus.',
                'Sanctus Cyprianus Antiochenus ut martyr colitur, qui circa annum 304, persecutione Diocletiani, mortuus est. Secundum legendam eius, quae iam Sancto Gregorio Nazianzeno atque imperatrici Eudociae nota erat, magus celeberrimus fuit, quem iuvenis paganus conduxit ut amorem virginis Christianae Iustinae sibi conciliaret. Cum omnia eius incantamenta signo crucis superata essent, libros magicos combussit, baptizatus est atque tempore procedente episcopus factus est. Una cum Iustina comprehensus, ambo tormenta passi sunt atque Nicomediam ducti, ubi decollati sunt. Corpora eorum a nautis Christianis Romam delata sunt. Martyrologium Romanum traditum Sanctos Cyprianum et Iustinam die 26 Septembris commemorat. Diligenter ab Sancto Cypriano episcopo Carthaginensi distinguendus est, cuius festum una cum Sancto Cornelio die 16 Septembris celebratur.',
                '†c. 304'
              ),
              (
                'saint-justina-of-antioch',
                'Sancta Iustina Antiochena',
                'Virgo Antiochena quae incantamentis Cypriani magi restitit, eum ad Christum convertit atque una cum eo circa annum 304 martyrio coronata est.',
                'Sancta Iustina virgo Antiochena fuit, quae circa annum 304, imperante Diocletiano, una cum Sancto Cypriano martyrium passa est. Legenda eius narrat eam filiam sacerdotis pagani fuisse, quae una cum parentibus suis praedicatione diaconi nomine Praelii conversa est atque virginitatem suam Deo consecravit. Procus nomine Aglaius magum Cyprianum conduxit ut eius resistentiam vinceret. Iustina tamen omnem magiae impetum precibus et signo crucis repulit, ita ut Cyprianus ipse artes suas abdicaret atque Christianus fieret. Persecutione orta, ambo delati sunt, Damasci tormenta passi atque Nicomediae decollati. Reliquiae eorum Romae in baptisterio Lateranensi veneratae sunt. Martyrologium Romanum traditum Sanctos Cyprianum et Iustinam die 26 Septembris commemorat. Ab Sancta Iustina Patavina, virgine et martyre, die 7 Octobris commemorata, distinguenda est.',
                '†c. 304'
              )
              ) AS x(slug, name, short_description, full_biography, life_label)
              ON s.slug = x.slug
              ON CONFLICT (saint_id, locale_code) DO UPDATE SET
                name = EXCLUDED.name,
                short_description = EXCLUDED.short_description,
                full_biography = EXCLUDED.full_biography,
                life_label = EXCLUDED.life_label;


                -- OCTOBER

                INSERT INTO saint_translations (saint_id, locale_code, name, short_description, full_biography, life_label)
                SELECT s.id, 'la', x.name, x.short_description, x.full_biography, x.life_label
                FROM saints s
                JOIN (VALUES
                (
                  'saint-placidus',
                  'Sanctus Placidus',
                  'Iuvenis discipulus Sancti Benedicti, quem Sanctus Maurus a submersione servavit, atque una cum sociis suis saeculo sexto ut martyr veneratus.',
                  'Sanctus Placidus filius Tertulli patricii Romani fuit, qui eum adhuc puerum Sancto Benedicto Sublaci educandum commisit. Sanctus Gregorius Magnus in Dialogis narrat iuvenem monachum, dum aquam haurire conaretur, in lacum cecidisse atque a Sancto Mauro servatum esse, qui iussu Benedicti super aquam cucurrit ut eum extraheret. Secundum traditionem posteriorem, Placidus ad Siciliam missus est ut monasterium Messanae conderet, ubi una cum fratribus Eutychio et Victorino, sorore Flavia atque circiter triginta sociis a piratis circa annum 541 occisus est. Eruditi hodierni hanc narrationem martyrii legendariam habent, sed liturgia Romana Placidum eiusque socios ut martyres veneratur. Festum eorum in Martyrologio Romano tradito die 5 Octobris celebratur.',
                  '†c. 541'
                ),
                (
                  'saint-apuleius',
                  'Sanctus Apuleius',
                  'Martyr Romae die 7 Octobris una cum Sancto Marcello commemoratus, qui secundum legendam a Sancto Petro ad fidem conversus est.',
                  'Sanctus Apuleius martyr est qui Romae una cum Sancto Marcello die 7 Octobris commemoratur. Nomen eius in antiquissimis libris liturgicis Romanis atque in Martyrologio Sancti Hieronymi invenitur, quod cultum antiquissimum testatur, sed nulla authentica narratio vitae vel martyrii eius servata est. Acta legendaria Sanctorum Nerei et Achillei eum et Marcellum olim Simonis Magi discipulos fuisse tradunt, qui ab Apostolo Petro ad Christianam fidem conversi sunt atque postea pro Christo vitam posuerunt. Reliquiae eorum Romae venerabantur, et Medio Aevo in ecclesia Sanctae Mariae in Via Lata requiescere credebantur. Martyrologium Romanum traditum Sanctos Marcellum et Apuleium martyres die 7 Octobris commemorat, una cum Sanctis Sergio et Baccho, intra festum Sanctissimi Rosarii Beatae Mariae Virginis.',
                  'Martyr'
                ),
                (
                  'saint-bacchus',
                  'Sanctus Bacchus',
                  'Miles et officialis Romanus, comes Sancti Sergii, qui circa annum 303 in Syria propter fidem flagris necatus est.',
                  'Sanctus Bacchus miles et officialis Romanus fuit, inseparabilis comes Sancti Sergii, cum quo sub imperatore Maximiano militavit. Cum ambo templum Iovis ingredi atque sacrificare recusarent, publice humiliati sunt, muliebri veste induti per urbem ducti, atque deinde ad Antiochum, provinciae Euphratensis in Syria gubernatorem, iudicandi causa missi. Bacchus tam crudeliter flagris caesus est ut sub verberibus apud Barbalissum, ad Euphratem, circa annum 303 mortuus sit. Secundum Passionem eius, post mortem Sergio apparuit ut eum ad perseverantiam usque ad mortem confirmaret. Cultus Sanctorum Sergii et Bacchi celeriter per Orientem atque Occidentem diffusus est, et Iustinianus imperator eis celebrem ecclesiam Constantinopoli dedicavit. Martyrologium Romanum traditum eos una cum Sanctis Marcello et Apuleio die 7 Octobris commemorat.',
                  '†c. 303'
                ),
                (
                  'saint-marcellus-of-rome-october',
                  'Sanctus Marcellus',
                  'Martyr Romae die 7 Octobris una cum Sancto Apuleio veneratus, qui ab antiquis temporibus in liturgia Romana commemoratur.',
                  'Sanctus Marcellus martyr est qui Romae una cum Sancto Apuleio die 7 Octobris colitur. Pauca de eo fide digna servata sunt. Secundum Acta legendaria Sanctorum Nerei et Achillei, Marcellus et Apuleius discipuli Simonis Magi fuerunt, qui praedicatione Sancti Petri conversi sunt atque postea propter fidem martyrium passi. Corpora eorum prope Romam sepulta esse traduntur. Nomina eorum in antiquis sacramentariis atque martyrologiis Romanis inveniuntur, quod antiquitatem cultus eorum Romae demonstrat, quamvis singularia vitae eorum historice certa non sint. Martyrologium Romanum traditum Sanctos Marcellum et Apuleium martyres die 7 Octobris commemorat, una cum Sanctis Sergio et Baccho atque festo Sanctissimi Rosarii. Hic Marcellus ab Sancto Marcello I Papa, cuius festum die 16 Ianuarii celebratur, atque a Sancto Marcello centurione distinguendus est.',
                  'Martyr'
                ),
                (
                  'saint-mark-pope',
                  'Sanctus Marcus Papa',
                  'Papa paucis mensibus anno 336, qui duas basilicas Romae aedificavit atque episcopo Ostiensi ius consecrandi novum Papam concessisse traditur.',
                  'Sanctus Marcus Episcopus Romanus fuit a die 18 Ianuarii usque ad diem 7 Octobris anni 336, Sancto Silvestro I succedens. Romanus genere, probabiliter multos annos inter clericos Romanos sub Pontificatu Sancti Silvestri ministraverat atque fortasse Marcus ille est qui in quadam Constantini epistula memoratur. Brevi pontificatu eius duarum ecclesiarum fundatio ei tribuitur: basilicae in Via Ardeatina, ubi in coemeterio Balbinae sepultus est, atque ecclesiae titularis intra urbem, quae adhuc nomen eius, Sancti Marci, prope Capitolium retinet. Traditur etiam episcopo Ostiensi pallium atque privilegium consecrandi novos Pontifices electos concessisse. Pace mortuus est atque ut confessor veneratur. Martyrologium Romanum traditum eius memoriam die 7 Octobris celebrat. Ab Sancto Marco Evangelista, cuius festum die 25 Aprilis celebratur, distinguendus est.',
                  '†336'
                ),
                (
                  'saint-sergius',
                  'Sanctus Sergius',
                  'Summus officialis exercitus Romani qui una cum amico suo Baccho fidem Christi coram imperatore professus est atque circa annum 303 Resaphae in Syria decollatus.',
                  'Sanctus Sergius officialis exercitus Romani fuit, qui locum honoris apud aulam imperatoris Maximiani obtinuisse traditur, una cum intimo amico suo Sancto Baccho. Cum ambo sacrificiis Iovi faciendis interesse recusarent, fides Christiana eorum patefacta est. Insignibus militaribus spoliati, muliebri veste induti atque per vias urbis ad ludibrium ducti sunt. Deinde ad Antiochum, provinciae Euphratensis praesidem, missi sunt, qui eos crudeliter torqueri iussit. Postquam Bacchus sub flagellis mortuus est, Sergius calceis clavis confixis ambulare coactus est atque tandem Resaphae circa annum 303 decollatus. Resapha, postea Sergiopolis appellata, unum ex maximis peregrinationis locis Christiani Orientis facta est. Martyrologium Romanum traditum Sanctos Sergium, Bacchum, Marcellum et Apuleium die 7 Octobris commemorat.',
                  '†c. 303'
                ),
                (
                  'saint-edward-the-confessor',
                  'Sanctus Eduardus Confessor',
                  'Ultimus rex Anglo-Saxonicus Angliae ante Normannicam Conquestam, ob pietatem, iustitiam atque fundationem Abbatiae Westmonasteriensis veneratus.',
                  'Eduardus circa annum 1003 natus est, filius Ethelredi Regis, cognomento Imparati. Post multos annos exilii in Normannia, anno 1042 ad thronum Angliae revocatus est. Regnum eius pietate, promotione reformationis ecclesiasticae atque fama miraculorum et curationum insignitum est. Abbatiam Westmonasteriensem instauravit, quae paulo ante mortem eius mense Ianuario anni 1066 consecrata est. Quamvis liberis careret, traditio affirmat eum et uxorem eius Edith castitatem servavisse. Angliam regnum unitum reliquit. Die 5 Ianuarii anni 1066 mortuus est atque ab Alexandro III Papa anno 1161 canonizatus. Corpus eius anno 1163 a Thoma Becket ad sanctuarium in Abbatia Westmonasteriensi translatum est, ubi adhuc requiescit.',
                  '1003–1066'
                ),
                (
                  'saint-hilarion',
                  'Sanctus Hilarion',
                  'Pater monachismi Palaestinensis, discipulus Sancti Antonii Magni, qui vitam eremiticam ex Aegypto in Terram Sanctam introduxit.',
                  'Hilarion circa annum 291 prope Gazam ex familia pagana natus est. Alexandriam ad studia missus, Christianitatem cognovit atque conversus est. Cum de Antonio Magno in Aegypto audivisset, eum visitavit, deinde in Palaestinam rediit ut eremiticam vitam in deserto prope Gazam ageret. Sanctitas eius multos discipulos attraxit, atque ipse conditor monachismi Palaestinensis factus est. Fama eius per totum Orientem diffusa est, et Hieronymus vitam eius scripsit, eum Sancto Antonio parem laudans. A peregrinis atque importuna celebritate vexatus, saepe locum mutavit, in Aegyptum, Dalmatiam atque Cyprum migrans, semper solitudinem quaerens. In Cypro circa annum 371 mortuus est. Vita eius praecipue ex opere Hieronymi, Vita Hilarionis, cognoscitur.',
                  'c. 291–371'
                ),
                (
                  'saint-ursula',
                  'Sancta Ursula',
                  'Virgo martyr Coloniensis, quae secundum legendam filia regis Britanniae fuit atque una cum sociis suis circa annum 383 ab Hunnis occisa est.',
                  'Sancta Ursula ut virgo martyr Coloniensis veneratur, ubi inscriptio saeculi quarti vel quinti memorat ecclesiam instauratam in honorem sanctarum virginum quae ibidem martyrio affectae erant. Legenda posterior, quae Medio Aevo ingentes proportiones accepit, Ursulam filiam regis Christiani Britanniae facit, quae, ut nuptias invitas differret, peregrinationem Romam suscepit cum magna virginum multitudine, numero secundum traditionem undecim milium. In itinere reditus per Rhenum apud Coloniam a Hunnis trucidatae sunt, et Ursula ipsa sagitta occisa est circa annum 383. Devotio erga Sanctam Ursulam late diffusa est, atque anno 1535 Sancta Angela Merici novum institutum religiosum, Ursulinas appellatum, eius patrocinio commisit. Martyrologium Romanum traditum Sanctam Ursulam eiusque socios, virgines et martyres, die 21 Octobris commemorat, una cum Sancto Hilarione.',
                  '†c. 383'
                ),
                (
                  'saint-chrysanthus',
                  'Sanctus Chrysanthus',
                  'Martyr Romanus Alexandrina origine, qui uxorem suam Dariam convertit atque una cum ea via Salaria circa annum 283 vivus sepultus est.',
                  'Sanctus Chrysanthus, secundum Acta eius, filius Polemii nobilis Aegyptii fuit, qui sub imperatore Numeriano Romam habitavit. Evangelia legens, a sacerdote nomine Carpophoro instructus atque baptizatus est. Ut eum a Christianitate averteret, pater eius nuptias cum Daria, sacerdotissa pagana Minervae atque mulier docta, ordinavit. Chrysanthus vero sponsam suam convertit, et ambo vitam continentiae agere atque alios ad Christum lucrifacere decreverunt. Tribuno Claudio denuntiati, qui ipse cum familia sua conversus est, tandem damnati sunt atque in fossa harenae via Salaria circa annum 283 vivi sepulti. Sepulcrum eorum sanctuarium veneratum factum est, quod Sanctus Gregorius Turonensis visitavit. Martyrologium Romanum traditum Sanctos Chrysanthum et Dariam martyres die 25 Octobris commemorat.',
                  '†c. 283'
                ),
                (
                  'saint-daria',
                  'Sancta Daria',
                  'Sacerdotissa pagana Romae quae a marito suo Chrysantho conversa est atque una cum eo circa annum 283 viva martyr sepulta.',
                  'Sancta Daria iuvenis Romana fuit, quae sacerdotissa Minervae fuisse traditur. Chrysantho in matrimonium data est, eo consilio ut eum ad paganismum revocaret. Ille vero eam ad fidem Christianam convertit, et coniuges castitatem servaverunt, orationi atque aliorum instructioni se dedicantes. Apostolatus Dariae inter mulieres Romae auctoritatum attentionem attraxit. Secundum Acta eius, in lupanar tradita est, ubi leo ex amphitheatro fugiens eam protexit. Post alia tormenta, ipsa et Chrysanthus damnati sunt ut vivi in fossa harenae via Salaria sepelirentur circa annum 283. Reliquiae eorum postea translatae sunt atque pluribus locis venerantur, praesertim Regii Lepidi. Martyrologium Romanum traditum Sanctos Chrysanthum et Dariam martyres die 25 Octobris commemorat.',
                  '†c. 283'
                ),
                (
                  'saint-evaristus',
                  'Sanctus Evaristus',
                  'Quintus successor Sancti Petri, Episcopus Romanus circa annos 97–107, ut martyr veneratus.',
                  'Sanctus Evaristus quintus Episcopus Romanus fuit, qui Sancto Clementi I successit atque Ecclesiam rexit per annos circiter octo, ab anno circiter 97 usque ad annum 107, imperantibus Traiano et successoribus eius. Secundum Librum Pontificalem Graecus fuit, filius Iudaei Bethlehemitae. Eidem fonti tribuitur divisio urbis Romae in regiones vel ecclesias titulares sacerdotibus assignatas, atque institutio septem diaconorum ad Episcopum adiuvandum, quamvis hae narrationes ordinationem ecclesiasticam posteriorem fortasse referant. Nihil certi de circumstantiis mortis eius cognoscitur, sed traditio Romana eum ut martyrem veneratur, et prope Sanctum Petrum in colle Vaticano sepultus esse dicitur. Martyrologium Romanum traditum eius memoriam die 26 Octobris commemorat. Ab aliis antiquis episcopis eiusdem nominis distinguendus est.',
                  '†c. 107'
                )
                ) AS x(slug, name, short_description, full_biography, life_label)
                ON s.slug = x.slug
                ON CONFLICT (saint_id, locale_code) DO UPDATE SET
                  name = EXCLUDED.name,
                  short_description = EXCLUDED.short_description,
                  full_biography = EXCLUDED.full_biography,
                  life_label = EXCLUDED.life_label;
                  -- NOVEMBER

                  INSERT INTO saint_translations (saint_id, locale_code, name, short_description, full_biography, life_label)
                  SELECT s.id, 'la', x.name, x.short_description, x.full_biography, x.life_label
                  FROM saints s
                  JOIN (VALUES
                  (
                    'saint-felicity-of-rome',
                    'Sancta Felicitas Romana',
                    'Vidua Romana et martyr, mater Septem Sanctorum Fratrum, quae post filiorum suorum supplicium ipsa quoque martyrium passa est.',
                    'Felicitas vidua Romana locuples fuit, quae, secundum Acta eius, post mortem mariti orationi et bonis operibus se dedicavit atque septem filios in fide Christiana educavit. A sacerdotibus paganorum imperatori Antonino Pio accusata, coram Publio praefecto cum filiis suis adducta est, qui eos hortatus est ut diis sacrificarent. Illa singulorum mortem spectavit: Ianuarii, Felicis, Philippi, Silvani, Alexandri, Vitalis et Martialis. Ipsa autem aliquot mensibus post, circa annum 165, capite truncata est. In coemeterio Maximi via Salaria sepulta est. A Sancta Felicitate Carthaginiensi, Perpetuae socia, distinguenda est. In calendario Romano tradito die 23 Novembris commemorabatur, filiis eius die 10 Iulii honoratis.',
                    '†c. 165'
                  ),
                  (
                    'saint-agricola-of-bologna',
                    'Sanctus Agricola Bononiensis',
                    'Nobilis Christianus Bononiensis, qui circa annum 304 post martyrium Vitalis servi sui, quem ad fidem perduxerat, crucifixus est.',
                    'Sanctus Agricola Christianus Bononiensis nobilis fuit, qui tempore persecutionis Diocletiani circa annum 304 una cum servo suo Vitale comprehensus est, quem ipse in fide Christiana instituerat. Persecutores Vitalem primum torserunt atque necaverunt, sperantes spectaculum eius Agricolae constantiam debilitaturum esse. Ille tamen firmus in fide permansit atque crucifixus est, corpore multis clavis confixo. Ambo in coemeterio Iudaeorum Bononiae sepulti sunt. Anno 393 Sanctus Ambrosius, qui aderat ad episcopi consecrationem, reliquias eorum invenit atque partem Florentiam transtulit, ubi in ecclesia a vidua Iuliana constructa collocavit. Historiam eorum in opere De virginitate narravit. Basilica eorum Bononiae nunc pars complexus Sancti Stephani est. Martyrologium Romanum traditum Sanctos Vitalem et Agricolam die 4 Novembris commemorat.',
                    '†c. 304'
                  ),
                  (
                    'saint-vitalis-of-bologna',
                    'Sanctus Vitalis Bononiensis',
                    'Servus Agricolae et martyr Bononiensis, qui sub Diocletiano circa annum 304 passus est, cuius reliquias Sanctus Ambrosius invenit.',
                    'Sanctus Vitalis Bononiensis servus in domo Agricolae, Christiani Bononiensis, fuit, cum quo fidem atque coronam martyrii tempore persecutionis Diocletiani circa annum 304 communicavit. Vitalis primus martyrium passus est, postquam tot tormenta sustinuit ut, secundum verba Sancti Ambrosii, nulla corporis pars vulneribus careret. Dominus eius Agricola deinde crucifixus est. Corpora eorum in coemeterio Iudaeorum urbis sepulta sunt atque anno 393 a Sancto Ambrosio inventa, qui nonnullas reliquias Florentiam transtulit et postea martyrium eorum in tractatu De virginitate descripsit. Sanctus Paulinus Nolanus quoque partem reliquiarum eorum accepit. Martyrologium Romanum traditum Sanctos Vitalem et Agricolam die 4 Novembris commemorat, una cum Sancto Carolo Borromaeo. Hic Vitalis a Sancto Vitale Ravennate, die 28 Aprilis commemorato, distinguendus est.',
                    '†c. 304'
                  ),
                  (
                    'saint-theodore-tiro',
                    'Sanctus Theodorus Tiro',
                    'Iuvenis miles exercitus Romani, qui templum Cybeles incendit atque circa annum 306 Amaseae in Ponto vivus crematus est.',
                    'Sanctus Theodorus Tiro, id est tiro vel tirocinans miles, iuvenis miles fuit qui recens in legionem Romanam Amaseae in Ponto constitutam conscriptus erat. Cum edicta Galerii et Maximini milites ad sacrificandum diis cogerent, ipse palam Christianum se professus est. Data ei facultate deliberandi, templum tamen Cybeles, matris deorum, in urbe incendit. Deinde tortus est atque, in fide constans, in fornace vivus combustus circa annum 306. Corpus eius Euchaitam delatum est, quae magnum peregrinationis locum facta est, ubi Sanctus Gregorius Nyssenus panegyricum in honorem eius habuit. Cultus eius antiquitus ad Occidentem quoque pervenit, ubi Romae ecclesia ei ad radices Palatini dedicata est. Martyrologium Romanum traditum eum die 9 Novembris commemorat, una cum Dedicatione Archibasilicae Sanctissimi Salvatoris. A Sancto Theodoro Stratelate, duce militari, distinguendus est.',
                    '†c. 306'
                  ),
                  (
                    'saint-nympha',
                    'Sancta Nympha',
                    'Virgo martyr Panormitana in Sicilia, Romae una cum Sanctis Tryphone et Respicio venerata.',
                    'Sancta Nympha virgo martyr est quae Panormi in Sicilia veneratur, cuius una ex patronis habetur. Secundum unam traditionem, quarto saeculo in urbe patria sua tempore persecutionis Diocletiani martyrium passa est; alia narratio eam tempore invasionum Gothorum Siciliam reliquisse atque sexto saeculo in Italia prope Savonam mortuam esse tradit. Reliquiae eius Romam delatae sunt atque Medio Aevo in ecclesia Sancti Spiritus in Saxia una cum reliquiis Sanctorum Tryphonis et Respici collocatae sunt. Ita tres eodem die celebrari coeperunt, quamvis nulla historica vitae eorum coniunctio exstet. Martyrologium Romanum traditum Sanctos Tryphonem, Respiciem et Nympham martyres die 10 Novembris commemorat, intra festum Sancti Andreae Avellini. Panormi quoque festum eius localiter celebratur una cum aliis patronis civitatis.',
                    'Saec. IV'
                  ),
                  (
                    'saint-respicius',
                    'Sanctus Respicius',
                    'Martyr una cum Sancto Tryphone veneratus, qui secundum traditionem tribunus fuit et circa annum 250 exemplo constantiae Tryphonis conversus est.',
                    'Sanctus Respicius martyr est una cum Sancto Tryphone honoratus. Secundum posteriorem versionem Actorum Tryphonis, tribunus Romanus fuit qui Nicaeae iudicio Tryphonis aderat atque, motus fortitudine iuvenis martyris inter tormenta, Christianum se professus est et circa annum 250 una cum eo supplicium passus est, tempore persecutionis Decii. Nomen eius in antiquissimis narrationibus Graecis de Tryphone non invenitur, et historici putant coniunctionem eius cum Tryphone ex communi reliquiarum veneratione ortam esse. Medio Aevo reliquiae eius, una cum reliquiis Tryphonis et virginis Nymphae, Romae in ecclesia Sancti Spiritus in Saxia servabantur, unde communis eorum cultus per Ecclesiam Occidentalem diffusus est. Martyrologium Romanum traditum Sanctos Tryphonem, Respiciem et Nympham martyres die 10 Novembris commemorat, una cum Sancto Andrea Avellino.',
                    '†c. 250'
                  ),
                  (
                    'saint-tryphon',
                    'Sanctus Tryphon',
                    'Iuvenis Christianus Phrygiae, anserum custos, qui Nicaeae tempore persecutionis Decii circa annum 250 martyrium passus est.',
                    'Sanctus Tryphon iuvenis Christianus ex vico Campsada prope Apameam in Phrygia fuit, qui anseres pascere dicitur atque ab infantia dono sanationum et daemonum expulsionis praeditus fuisse traditur. Tempore persecutionis Decii comprehensus, Nicaeam in Bithynia adductus est atque coram Aquilino praefecto iudicatus. Cum sacrificare recusavisset, tormentis affectus, hieme per urbem tractus atque tandem capite truncandus damnatus est; circa annum 250 mortuus est antequam gladius caderet. Cultus eius in Oriente valde diffusus est, ubi patronus hortulanorum et contra pestes invocatur. Romae reliquiae eius una cum reliquiis Respici et Nymphae in ecclesia Sancti Spiritus in Saxia venerabantur. Martyrologium Romanum traditum Sanctos Tryphonem, Respiciem et Nympham die 10 Novembris commemorat, una cum Sancto Andrea Avellino.',
                    '†c. 250'
                  ),
                  (
                    'saint-mennas',
                    'Sanctus Mennas',
                    'Miles Aegyptius exercitus Romani, qui circa annum 309 propter fidem decollatus est, cuius sanctuarium in deserto Libyae magnum peregrinationis locum factum est.',
                    'Sanctus Mennas Christianus Aegyptius fuit, qui miles in exercitu Romano in Phrygia militavit. Cum persecutio Diocletiani orta esset, exercitum reliquit atque in desertum secessit. Cum autem ludi publici Cotyaei celebrarentur, palam processit ut fidem suam confiteretur. Tormentis affectus atque circa annum 309 capite truncatus est. Corpus eius in Aegyptum relatum atque in deserto Mareotidis, ad meridiem et occidentem Alexandriae, sepultum est. Ibi magna basilica et urbs, Abu Mena appellata, circa sepulcrum eius exortae sunt. Peregrini ex eius sanctuario ampullas fictiles oleo vel aqua repletas domum portabant, quae per totum orbem Mediterraneum inventae sunt. Unus ex popularissimis sanctis Ecclesiae Copticae habetur. Martyrologium Romanum traditum eum die 11 Novembris commemorat, una cum Sancto Martino Turonensi.',
                    '†c. 309'
                  ),
                  (
                    'saint-didacus-of-alcala',
                    'Sanctus Didacus Complutensis',
                    'Frater laicus Franciscanus qui inter pauperes et simplices vixit, ob mirabiles sanationes atque odorem sanctitatis veneratus.',
                    'Didacus Complutensis, cuius nomen Latinum est forma nominis Hispani Diego, circa annum 1400 in Sancto Nicolao de Portu, in Baetica, natus est. Ordinem Franciscanum ingressus est ut frater laicus, numquam sacerdotium petens. Missionarius in insulis Canariis fuit atque postea in variis Hispaniae conventibus ministravit. Vita eius singulari simplicitate, labore manuali atque contemplatione insignita est. Ad conventum Complutensem missus est, ubi aegrotos magna caritate curavit. Ibi die 12 Novembris 1463 mortuus est. Corpus eius incorruptum mansit, et anno 1562 Carolus Hispaniae princeps, vulnere letali capitis affectus, mirabiliter sanatus esse dicitur postquam corpus incorruptum Didaci iuxta eum positum est. Pius V eum anno 1588 canonizavit.',
                    'c. 1400–1463'
                  ),
                  (
                    'saint-gregory-thaumaturgus',
                    'Sanctus Gregorius Thaumaturgus',
                    'Episcopus Neocaesariensis in Ponto, discipulus Origenis, cuius miracula tam celebrata fuerunt ut cognomen Thaumaturgi, id est Miraculi Operarii, acceperit.',
                    'Gregorius circa annum 213 in nobili familia pagana Neocaesareae, hodiernae Niksar in Turcia, natus est. Caesareae sub Origene studuit, cuius doctrina ad Christianam fidem conversus est. In Pontum reversus, episcopatum invitus accepit atque regionem evangelizare coepit. Secundum traditionem, adventu eius Neocaesarea septendecim tantum Christianos habebat, cum autem mortuus est septendecim tantum pagani ibi remansissent. Miracula eius, inter quae montis motio, fluminis conversio atque aegrotorum sanatio numerantur, ei cognomen Thaumaturgi, id est Miraculi Operarii, pepererunt. Symbolum fidei celebre composuit, unam ex primis expositionibus personalibus doctrinae Trinitariae, atque visionem Beatae Mariae Virginis et Sancti Ioannis Evangelistae accepit. Gregorius Nyssenus vitam eius scripsit, eum maximum Orientis episcopum post aetatem apostolicam celebrans.',
                    'c. 213–270'
                  ),
                  (
                    'saint-felix-of-valois',
                    'Sanctus Felix Vallesius',
                    'Eremita Gallus, qui una cum Ioanne de Matha Ordinem Sanctissimae Trinitatis ad redemptionem captivorum condidit.',
                    'Felix Vallesius circa annum 1127 natus est, secundum traditionem ex regia Francorum familia. Vitam eremiticam in silva Cerfroid prope Meldas egit, ubi circa annum 1193 a Ioanne de Matha inventus est. Ambo visionem cervi albi cum cruce rubra et caerulea, signo Trinitario, accepisse traduntur, quam signum caeleste interpretati sunt ad condendum ordinem redemptioni captivorum Christianorum a Mauris dedicatum. Romam profecti, ab Innocentio III Papa anno 1198 approbationem apostolicam pro Ordine Sanctissimae Trinitatis obtinuerunt. Felix primam domum Trinitariorum apud Cerfroid instituendam curavit atque intra ordinem vitam contemplativam continuavit. Circa annum 1212 mortuus est. Trinitarii eum una cum Ioanne de Matha ut conditorem venerantur.',
                    'c. 1127–1212'
                  ),
                  (
                    'saint-chrysogonus',
                    'Sanctus Chrysogonus',
                    'Martyr Romanus qui Aquileiae sub Diocletiano circa annum 304 decollatus est, cuius nomen in Canone Romano Missae memoratur.',
                    'Sanctus Chrysogonus Christianus Romanus fuit, qui secundum Acta legendaria Sanctae Anastasiae magister atque moderator spiritualis erat, cui litteras consolationis inter eius passiones mittebat. Tempore persecutionis Diocletiani comprehensus, Romae in carcerem coniectus atque deinde Aquileiam ductus est, ubi coram ipso imperatore iudicatus est. Cum sacrificare recusavisset, capite truncatus est; corpus eius in mare proiectum atque a sacerdote Zoilo inventum est. Mors eius circa annum 304 ponitur. Cultus eius antiquissimus est: ecclesia titularis in Transtiberim, Sancti Chrysogoni, saeculo quarto vel quinto exstructa est, atque nomen eius in Canone Romano Missae inter martyres post consecrationem invocatos inscriptum est. Martyrologium Romanum traditum eum die 24 Novembris commemorat, una cum Sancto Ioanne a Cruce.',
                    '†c. 304'
                  ),
                  (
                    'saint-peter-of-alexandria',
                    'Sanctus Petrus Alexandrinus',
                    'Episcopus Alexandrinus ab anno 300, Arii adversarius et canonum paenitentialium auctor, qui anno 311 ultimus persecutionis Diocletianicae martyr decollatus est.',
                    'Sanctus Petrus anno 300 episcopus Alexandrinus factus est, Theonae succedens, atque Ecclesiam Aegypti per totam magnam persecutionem rexit. Moderationem erga eos qui fidei defecerant ostendit, anno 306 seriem canonum paenitentialium promulgans, qui postea in ius Ecclesiae Orientalis recepti sunt. Meletium quoque Lycopolitanum, qui rigorismum profitebatur, restitit atque deposuit. Arius etiam, tunc diaconus, ab eo excommunicatus est, quia pericula doctrinae eius perspexerat. Gregem suum per annos gravissimos in occulto gubernans, subito iussu imperatoris Maximini Daiae comprehensus est atque mense Novembri anni 311 sine iudicio decollatus. In Oriente sigillum martyrum appellatur, quia ultimus Alexandrino martyrio occubuit. Martyrologium Romanum traditum eum die 26 Novembris commemorat, una cum Sancto Silvestro Abbate. A Petro II, posteriore Alexandrino episcopo, distinguendus est.',
                    '†311'
                  ),
                  (
                    'saint-sylvester-gozzolini',
                    'Sanctus Silvester Gozzolini',
                    'Conditor Benedictinorum Silvestrinorum, qui vitam cathedralem reliquit atque post meditationem super cadaver in solitudinem Montis Fani secessit.',
                    'Silvester Gozzolini anno 1177 Auximi, in Piceno, natus est. Ius canonicum et theologiam Bononiae atque Patavii studuit, deinde canonicus ecclesiae cathedralis Auximanae factus est. Concio de corruptione cleri eum graviter commovit; aspectus cadaveris episcopi putrescentis horrorem eius erga ambitionem mundanam auxit. Circa annum 1227 in solitudinem Montis Fani prope Fabrianum secessit, ubi discipuli circa eum congregati sunt. Anno 1231 eos in congregationem Benedictinam sub regula austera ordinavit, quae Silvestrinorum nomen accepit. Congregationem usque ad mortem suam anno 1267, nonaginta annos natus, gubernavit. Congregatio Silvestrina ab eo condita adhuc exstat atque monasteria in Italia, India, Sri Lanka aliisque regionibus possidet. Clemens VIII eum anno 1598 canonizavit.',
                    'c. 1177–1267'
                  ),
                  (
                    'saint-saturninus-of-toulouse',
                    'Sanctus Saturninus Tolosanus',
                    'Primus episcopus et martyr Tolosanus, qui saeculo tertio a tauro ad mortem tractus est atque unus ex primis Galliae evangelizatoribus fuit.',
                    'Saturninus, lingua locali Sernin appellatus, ut primus episcopus Tolosanus atque unus ex evangelizatoribus Galliae Romanae veneratur. Secundum traditionem, saeculo tertio Roma missus est atque communitatem Christianam Tolosate constituit. Circa annum 257, imperantibus Decio vel Valeriano, martyrium passus est. Mors eius crudelis fuit: tauro ad sacrificium ducto, per gradus Capitolii Tolosani tractus est, capite fracto atque corpore lacerato. Ingentissima Basilica Romanica Sancti Saturnini Tolosana, una ex praecipuis ecclesiis peregrinationis in itinere Compostellano, super locum sepulturae eius exstructa est atque nomen eius gerit. Patronus urbis Tolosanae est.',
                    '†c. 257'
                  ),
                  (
                    'saint-andrew-avellino',
                    'Sanctus Andreas Avellinus',
                    'Sacerdos Theatinus Neapolitanus, magister novitiorum et mysticus, qui ad altare celebrans Missam mortuus est.',
                    'Lancelotus Avellinus anno 1521 in Castro Novo, Lucaniae, natus est. Ius ante sacerdotium exercuit. Postquam imprudenter promissum violaverat, statuit se numquam iterum mendacium dicturum esse; haec resolutio eum ad Ordinem Theatinorum Neapoli anno 1556 adduxit, ubi nomen Andreae accepit. Moderator spiritualis clarissimus factus est, multas animas formans, inter quas Sanctum Carolum Borromaeum, qui eum Mediolanum accersivit. Neapolim reversus, per decennia magister novitiorum et praedicator fuit, magnas multitudines attrahens. Dono conscientias perspiciendi atque prophetiae praeditus esse traditur. Die 10 Novembris 1608, dum Missam inciperet, apoplexia correptus est atque ante altare mortuus, sicut diu praedixerat atque desideraverat. Alexander VIII eum anno 1712 canonizavit.',
                    '1521–1608'
                  )
                  ) AS x(slug, name, short_description, full_biography, life_label)
                  ON s.slug = x.slug
                  ON CONFLICT (saint_id, locale_code) DO UPDATE SET
                    name = EXCLUDED.name,
                    short_description = EXCLUDED.short_description,
                    full_biography = EXCLUDED.full_biography,
                    life_label = EXCLUDED.life_label;

                  -- DECEMBER

                  INSERT INTO saint_translations (saint_id, locale_code, name, short_description, full_biography, life_label)
                  SELECT s.id, 'la', x.name, x.short_description, x.full_biography, x.life_label
                  FROM saints s
                  JOIN (VALUES
                  (
                    'saint-giles-abbot',
                    'Sanctus Aegidius',
                    'Eremita Provinciae saeculi septimi, pauperum, debilium et abiectiorum patronus, cuius sanctuarium in Gallia meridionali magnum peregrinationis locum factum est.',
                    'Aegidius, cuius nomen Graece originem habere traditur, secundum traditionem Graecus vel Atheniensis nobili genere natus fuit, qui exeunte saeculo septimo in Galliam venit ut vitam eremiticam ageret. In silva prope Rhodani ostium habitavit, ubi multos annos solus vixit, ut traditur, lacte cervae nutritus. Cum cervam a venatoribus fugientem rex Visigothorum ad eremitam pervenisset, reverentia regis erga Aegidium monasterii in eo loco fundationem effecit, cui Aegidius abbas praefuit. Circa annum 710 mortuus est. Sepulcrum eius apud Sanctum Aegidium in regione Gardensi unum ex praecipuis locis peregrinationis Europae mediaevalis factum est, a multis milibus peregrinorum in Compostellam iter facientium visitatum. Praesertim pauperum, debilium, leprosorum atque matrum lactantium patronus invocabatur, atque unus ex Quattuordecim Sanctis Auxiliatoribus habetur.',
                    'c. 640–710'
                  ),
                  (
                    'saint-bibiana',
                    'Sancta Bibiana',
                    'Virgo et martyr Romana saeculi quarti, quae ad columnam ligata loris plumbeis ad mortem verberata est, epilepticorum atque capitis doloribus laborantium patrona.',
                    'Bibiana, etiam Viviana appellata, virgo Christiana Romana fuit quae secundum traditionem circa annum 363 tempore persecutionis Iuliani Apostatae martyrium passa est. Acta eius narrant familiam eius deletam esse: pater eius Flavianus, olim praefectus, ferro candenti stigmatizatus atque mori relictus est; mater Dafrosa decollata est; Bibiana autem et soror eius Demetria sine opibus relictae sunt, ut fame ad fidem abnegandam cogerentur. Demetria prae iudicis pedibus timore mortua est; Bibiana vero ad columnam ligata loris plumbeis usque ad mortem caesa est. Simplicius Papa basilicam super sepulcrum eius in monte Esquilino aedificavit. Urbanus VIII Papa eam anno 1625 restauravit atque celebrem statuam sanctae a Bernino sculptam mandavit, quae adhuc in ecclesia exstat. Contra dolores capitis atque epilepsiam invocatur.',
                    '†c. 363'
                  ),
                  (
                    'saint-sabbas',
                    'Sanctus Sabbas',
                    'Monachus Cappadox, conditor Magnae Laurae prope Hierosolymam atque ordinator vitae monasticae Palaestinensis, qui anno 532 nonaginta tres annos natus mortuus est.',
                    'Sanctus Sabbas, cognomento Sanctificatus, anno 439 Mutalascae in Cappadocia natus est. Puer monasterium ingressus, duodeviginti annos natus in Palaestinam venit atque sub Sancto Euthymio vixit, deinde eremiticam vitam in valle Cedron egit. Discipuli circa eum congregati Magnam Lauram constituerunt, postea Mar Saba appellatam, anno 483 conditam, quae adhuc inhabitatur. Anno 492 Patriarcha Hierosolymitanus eum archimandritam omnium eremitarum Palaestinae constituit. Sabbas plura alia monasteria condidit, Concilium Chalcedonense contra Monophysitas defendit atque bis Constantinopolim iter fecit ut apud imperatores pro Ecclesia Palaestinae intercederet. Die 5 Decembris 532 mortuus est. Regula monastica, Typicon appellata, cum Laura eius coniuncta, liturgiam Ecclesiae Byzantinae formavit. Martyrologium Romanum traditum eum abbatem die 5 Decembris commemorat. A Sancto Sabba Gothorum martyre distinguendus est.',
                    '439–532'
                  ),
                  (
                    'saint-melchiades',
                    'Sanctus Melchiades',
                    'Papa Africanus ab anno 311 ad 314, qui pacem Ecclesiae sub Constantino vidit atque primum synodum Romanam contra Donatistas celebravit.',
                    'Sanctus Melchiades, etiam Miltiades appellatus, in Africa natus est atque Episcopus Romanus die 2 Iulii 311 factus est, post vacationem sedis quae mortem Eusebii secuta est. Pontificatus eius persecutionum fini coincidir. Edictum tolerantiae Galerii victoriam Constantini apud Pontem Milvium anno 312 secutum est, atque bona Ecclesiae confiscata restituta sunt. Constantinus ei palatium Lateranense concessit, ubi mense Octobri anni 313 Melchiades synodum episcoporum celebravit, quae Donatum damnavit et Caecilianum legitimum episcopum Carthaginiensem confirmavit, initium diuturnae controversiae Donatisticae. Die 10 Ianuarii 314 mortuus est atque in coemeterio Callisti sepultus. Quamvis in pace mortuus sit, liturgia Romana eum diu martyrem appellavit propter passiones quas persecutione sustinuerat. Martyrologium Romanum traditum eius memoriam die 10 Decembris celebrat. Sanctus Augustinus eum verum pacis filium laudavit.',
                    '†314'
                  ),
                  (
                    'saint-anastasia',
                    'Sancta Anastasia',
                    'Matrona Romana sub Diocletiano Sirmii martyrio affecta, quae in secunda Missa Nativitatis Domini commemoratur atque in Canone Romano nominatur.',
                    'Anastasia secundum traditionem nobilis mulier Romana fuit, viro pagano nupta, quae tempore persecutionis Diocletiani Christianis in carcere detentis auxilium praebere se dedicavit. Propter fidem comprehensa, Sirmium in Pannoniam ducta est, ubi circa annum 304 viva combusta est. Reliquiae eius postea Constantinopolim translatae sunt atque cultus eius late in Oriente et Romae diffusus est, ubi ecclesia titularis Sanctae Anastasiae ad radices Palatini nomen eius gerit. Cum aula Byzantina festum eius die 25 Decembris celebraret, Pontifex qui Missam in ecclesia eius aurora Nativitatis Domini celebrabat, memoriam eius in liturgiam introduxit; commemoratio eius inde in secunda Missa Nativitatis Domini permansit. Nomen eius in formula Nobis quoque peccatoribus Canonis Romani invenitur. Vidua potius quam virgo, simpliciter ut martyr honoratur.',
                    '†c. 304'
                  )
                  ) AS x(slug, name, short_description, full_biography, life_label)
                  ON s.slug = x.slug
                  ON CONFLICT (saint_id, locale_code) DO UPDATE SET
                    name = EXCLUDED.name,
                    short_description = EXCLUDED.short_description,
                    full_biography = EXCLUDED.full_biography,
                    life_label = EXCLUDED.life_label;
                COMMIT;
