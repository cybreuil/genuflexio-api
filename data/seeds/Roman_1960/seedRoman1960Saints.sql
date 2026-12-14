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
  'saint-cyriacus-and-companions', 'Saint Cyriacus',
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
INSERT INTO saint_translations (saint_id, locale_code, name, short_description, full_biography, life_label)
SELECT s.id, 'en', x.name, x.short_description, x.full_biography, x.life_label
FROM saints s
JOIN (VALUES
(
  'the-forty-martyrs-of-sebaste',
  'The Forty Martyrs of Sebaste',
  'Forty Roman soldiers who were left to die on a frozen lake in Armenia in 320 for refusing to renounce Christianity.',
  'The Forty Martyrs of Sebaste were soldiers of the Thunderbolt Legion stationed at Sebaste (modern Sivas, Turkey) who refused to renounce Christianity under the Emperor Licinius. Around 320 AD, in the depths of winter, they were stripped naked and forced onto a frozen lake, while warm baths were kept ready on the shore for any who apostatized. One soldier broke and ran to the shore, but a guard, moved by the steadfastness of the others, threw off his clothes and took his place, dying with the thirty-nine. Their frozen bodies were burned and the ashes cast into the river to prevent veneration. However, Christians recovered their remains, and their cult spread rapidly. Basil the Great, Gregory of Nyssa, and John Chrysostom all preached sermons in their honor. They are among the most celebrated martyrs of the Eastern Church.',
  '†320'
)
) AS x(slug, name, short_description, full_biography, life_label)
ON s.slug = x.slug
ON CONFLICT (saint_id, locale_code) DO UPDATE SET
  name = EXCLUDED.name,
  short_description = EXCLUDED.short_description,
  full_biography = EXCLUDED.full_biography,
  life_label = EXCLUDED.life_label;

-- WIP: FR / LA translations

COMMIT;
