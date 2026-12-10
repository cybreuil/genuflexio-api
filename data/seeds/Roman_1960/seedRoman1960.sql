-- =========================================================
-- General Roman Calendar of 1960 - as it is used in 1962 Missal
-- Revised by Pope John XXIII in 1960, and used in the 1962 Missal.
-- Calendar: ROMAN_1960
-- Source: https://en.wikipedia.org/wiki/General_Roman_Calendar_of_1960
-- Ranks: CLASS_I, CLASS_II, CLASS_III, COMM (commemoration), VIGIL
-- =========================================================

BEGIN;

-- =========================================================
-- SECTION 1: NEW FEASTS (slugs not in ROMAN_GENERAL)
-- =========================================================

INSERT INTO feasts (slug, default_name, feast_type) VALUES
-- Extra
('saturday-of-the-virgin', 'Saturday of the Blessed Virgin Mary', 'marian'),
('in-albis-sunday', 'In Albis Sunday', 'liturgical'),
('passion-sunday', 'Passion Sunday', 'liturgical'),
('commemoration-of-the-seven-sorrows-of-the-blessed-virgin-mary', 'The Seven Sorrows of the Blessed Virgin Mary', 'marian'),
('palm-sunday-1960', 'Palm Sunday', 'liturgical'),

-- quatre temps
('ember-wednesday-of-advent', 'Ember Wednesday in Advent', 'liturgical'),
('ember-friday-of-advent', 'Ember Friday in Advent', 'liturgical'),
('ember-saturday-of-advent', 'Ember Saturday in Advent', 'liturgical'),

('ember-wednesday-of-lent', 'Ember Wednesday in Lent', 'liturgical'),
('ember-friday-of-lent', 'Ember Friday in Lent', 'liturgical'),
('ember-saturday-of-lent', 'Ember Saturday in Lent', 'liturgical'),

('ember-wednesday-after-pentecost', 'Ember Wednesday in the Octave of Pentecost', 'liturgical'),
('ember-friday-after-pentecost', 'Ember Friday in the Octave of Pentecost', 'liturgical'),
('ember-saturday-after-pentecost', 'Ember Saturday in the Octave of Pentecost', 'liturgical'),

('ember-wednesday-of-september', 'September Ember Wednesday', 'liturgical'),
('ember-friday-of-september', 'September Ember Friday', 'liturgical'),
('ember-saturday-of-september', 'September Ember Saturday', 'liturgical'),

-- septuagesima
('septuagesima-sunday', 'Septuagesima Sunday', 'liturgical'),
('sexagesima-sunday', 'Sexagesima Sunday', 'liturgical'),
('quinquagesima-sunday', 'Quinquagesima Sunday', 'liturgical'),

-- Pentecost Octave
('monday-in-the-octave-of-pentecost',
 'Monday in the Octave of Pentecost',
 'liturgical'),

('tuesday-in-the-octave-of-pentecost',
 'Tuesday in the Octave of Pentecost',
 'liturgical'),

('thursday-in-the-octave-of-pentecost',
 'Thursday in the Octave of Pentecost',
 'liturgical'),



-- Vigil of Ascension
('vigil-of-the-ascension',
 'Vigil of the Ascension',
 'vigil'),

-- Vigil of Pentecost
('vigil-of-pentecost',
 'Vigil of Pentecost',
 'vigil'),


-- January
('circumcision-and-octave-day-of-the-nativity', 'Circumcision of Our Lord and Octave Day of the Nativity', 'christological'),
('saints-fabian-and-sebastian-martyrs', 'Saints Fabian and Sebastian, Martyrs', 'saint'),
('saints-vincent-and-anastasius-martyrs', 'Saints Vincent and Anastasius, Martyrs', 'saint'),
('saint-timothy-bishop-and-martyr-1962', 'Saint Timothy, Bishop and Martyr', 'saint'),
('saint-peter-nolasco-confessor', 'Saint Peter Nolasco, Confessor', 'saint'),
('saint-martina-virgin-and-martyr', 'Saint Martina, Virgin and Martyr', 'saint'),
('saint-paul-the-first-hermit-confessor', 'Saint Paul the First Hermit, Confessor', 'saint'),
('saint-marcellus-i-pope-and-martyr', 'Saint Marcellus I, Pope and Martyr', 'saint'),
('saint-telesphorus', 'Saint Telesphorus, Pope and Martyr', 'saint'),
('saint-hyginus', 'Saint Hyginus, Pope and Martyr', 'saint'),
('saint-felix-of-nola', 'Saint Felix of Nola, Priest and Martyr', 'saint'),
('saint-maurus-abbot', 'Saint Maurus, Abbot', 'saint'),
('saint-prisca', 'Saint Prisca, Virgin and Martyr', 'saint'),
('saints-marius-martha-audifax-abachum', 'Saints Marius, Martha, Audifax and Abachum, Martyrs', 'saint'),
('saint-canute-king-and-martyr', 'Saint Canute, King and Martyr', 'saint'),
('saint-emerentiana', 'Saint Emerentiana, Virgin and Martyr', 'saint'),
('saint-peter-apostle', 'Saint Peter, Apostle', 'saint'),
('saint-agnes', 'Saint Agnes, Virgin and Martyr', 'saint'),
-- February
('purification-of-the-blessed-virgin-mary', 'Purification of the Blessed Virgin Mary', 'marian'),
('saint-andrew-corsini-bishop-and-confessor', 'Saint Andrew Corsini, Bishop and Confessor', 'saint'),
('saint-titus-bishop-and-confessor', 'Saint Titus, Bishop and Confessor', 'saint'),
('saint-john-of-matha-confessor', 'Saint John of Matha, Confessor', 'saint'),
('saint-gabriel-of-our-lady-of-sorrows', 'Saint Gabriel of Our Lady of Sorrows, Confessor', 'saint'),
('saint-dorothy', 'Saint Dorothy, Virgin and Martyr', 'saint'),
('saint-apollonia', 'Saint Apollonia, Virgin and Martyr', 'saint'),
('saint-valentine', 'Saint Valentine, Priest and Martyr', 'saint'),
('saints-faustinus-and-jovita', 'Saints Faustinus and Jovita, Martyrs', 'saint'),
('saint-simeon-bishop-and-martyr', 'Saint Simeon, Bishop and Martyr', 'saint'),
('saint-paul-apostle', 'Saint Paul, Apostle', 'saint'),
-- March
('the-forty-holy-martyrs-of-sebaste', 'The Forty Holy Martyrs of Sebaste', 'saint'),
('saint-gabriel-the-archangel', 'Saint Gabriel the Archangel', 'christological'),
('saint-lucius-i-pope-and-martyr', 'Saint Lucius I, Pope and Martyr', 'saint'),
-- April
('saint-hermenegild-martyr', 'Saint Hermenegild, Martyr', 'saint'),
('saints-soter-and-cajus-popes-and-martyrs', 'Saints Soter and Cajus, Popes and Martyrs', 'saint'),
('saints-cletus-and-marcellinus-popes-and-martyrs', 'Saints Cletus and Marcellinus, Popes and Martyrs', 'saint'),
('saint-peter-of-verona-martyr', 'Saint Peter of Verona, Martyr', 'saint'),
('saint-anicetus', 'Saint Anicetus, Pope and Martyr', 'saint'),
('saints-tiburtius-valerian-and-maximus', 'Saints Tiburtius, Valerian and Maximus, Martyrs', 'saint'),
-- May
('saint-gregory-nazianzen-bishop-confessor-and-doctor', 'Saint Gregory Nazianzen, Bishop, Confessor and Doctor of the Church', 'saint'),
('saint-antoninus-bishop-and-confessor', 'Saint Antoninus, Bishop and Confessor', 'saint'),
('saints-nereus-achilleus-domitilla-pancras-martyrs', 'Saints Nereus, Achilleus, Domitilla, Virgin, and Pancras, Martyrs', 'saint'),
('saint-ubald-bishop-and-confessor', 'Saint Ubald, Bishop and Confessor', 'saint'),
('saint-paschal-baylon-confessor', 'Saint Paschal Baylon, Confessor', 'saint'),
('saint-venantius-martyr', 'Saint Venantius, Martyr', 'saint'),
('saint-peter-celestine-pope', 'Saint Peter Celestine, Pope and Confessor', 'saint'),
('saints-alexander-eventius-theodulus', 'Saints Alexander, Eventius, Theodulus and Juvenal, Martyrs', 'saint'),
('saint-boniface-martyr-may', 'Saint Boniface, Martyr', 'saint'),
('saint-felix-i-pope', 'Saint Felix I, Pope and Martyr', 'saint'),
('saints-gordianus-and-epimachus', 'Saints Gordianus and Epimachus, Martyrs', 'saint'),
('saint-pudentiana', 'Saint Pudentiana, Virgin', 'saint'),
('saint-urban-i-pope-and-martyr', 'Saint Urban I, Pope and Martyr', 'saint'),
('saint-eleutherius-pope-and-martyr', 'Saint Eleutherius, Pope and Martyr', 'saint'),
('saint-petronilla-virgin', 'Saint Petronilla, Virgin', 'saint'),
-- June
('saint-francis-caracciolo-confessor', 'Saint Francis Caracciolo, Confessor', 'saint'),
('saint-boniface-bishop-and-martyr', 'Saint Boniface, Bishop and Martyr', 'saint'),
('saint-john-of-san-facundo-confessor', 'Saint John of San Facundo, Confessor', 'saint'),
('saint-basil-the-great-bishop-confessor-and-doctor', 'Saint Basil the Great, Bishop, Confessor and Doctor of the Church', 'saint'),
('saint-gregory-barbarigo-bishop-and-confessor', 'Saint Gregory Barbarigo, Bishop and Confessor', 'saint'),
('saint-juliana-falconieri-virgin', 'Saint Juliana Falconieri, Virgin', 'saint'),
('vigil-of-saint-john-the-baptist', 'Vigil of the Nativity of Saint John the Baptist', 'saint'),
('saint-william-abbot', 'Saint William, Abbot', 'saint'),
('saints-john-and-paul-martyrs', 'Saints John and Paul, Martyrs', 'saint'),
('vigil-of-saints-peter-and-paul', 'Vigil of Saints Peter and Paul, Apostles', 'saint'),
('commemoration-of-saint-paul-apostle', 'Commemoration of Saint Paul, Apostle', 'saint'),
('saints-primus-and-felician', 'Saints Primus and Felician, Martyrs', 'saint'),
('saint-silverius', 'Saint Silverius, Pope and Martyr', 'saint'),
('saints-vitus-modestus-and-crescentia', 'Saints Vitus, Modestus and Crescentia, Martyrs', 'saint'),
('saints-basilides-cyrinus-nabor-and-nazarius', 'Saints Basilides, Cyrinus, Nabor and Nazarius, Martyrs', 'saint'),
('saints-mark-and-marcellian', 'Saints Mark and Marcellian, Martyrs', 'saint'),
('saints-gervase-and-protase', 'Saints Gervase and Protase, Martyrs', 'saint'),
--  doublon de saint pierre june pour eviter le on conflict sur le slug
('saint-peter-apostle-june', 'Saint Peter, Apostle', 'saint'),
-- July
('the-most-precious-blood-of-our-lord', 'The Most Precious Blood of Our Lord Jesus Christ', 'christological'),
('seven-holy-brothers-martyrs', 'The Seven Holy Brothers, Martyrs, with Saints Rufina and Secunda', 'saint'),
('saint-john-gualbert-abbot', 'Saint John Gualbert, Abbot', 'saint'),
('saint-anne-mother-of-the-blessed-virgin-mary', 'Saint Anne, Mother of the Blessed Virgin Mary', 'saint'),
('saint-martha-virgin', 'Saint Martha, Virgin', 'saint'),
('saints-nazarius-and-celsus-martyrs-victor-i-and-innocent-i-popes', 'Saints Nazarius and Celsus, Martyrs, Victor I, Pope and Martyr, and Innocent I, Pope and Confessor', 'saint'),
('saint-alexius', 'Saint Alexius, Confessor', 'saint'),
('saint-pius-i', 'Saint Pius I, Pope and Martyr', 'saint'),
('saint-christina-virgin', 'Saint Christina, Virgin and Martyr', 'saint'),
('saint-pantaleon', 'Saint Pantaleon, Martyr', 'saint'),
('saints-abdon-and-sennen', 'Saints Abdon and Sennen, Martyrs', 'saint'),
('saints-processus-and-martinian', 'Saints Processus and Martinian, Martyrs', 'saint'),
('saints-nabor-and-felix', 'Saints Nabor and Felix, Martyrs', 'saint'),
('saint-symphorosa-and-her-seven-sons', 'Saint Symphorosa and her Seven Sons, Martyrs', 'saint'),
('saint-margaret-virgin-and-martyr', 'Saint Margaret, Virgin and Martyr', 'saint'),
('saint-praxedes', 'Saint Praxedes, Virgin', 'saint'),
('saint-liborius', 'Saint Liborius, Bishop and Confessor', 'saint'),
('saint-christopher', 'Saint Christopher, Martyr', 'saint'),
('saints-felix-simplicius-faustinus-and-beatrix', 'Saints Felix, Simplicius, Faustinus and Beatrix, Martyrs', 'saint'),
-- August
('holy-machabees', 'The Holy Machabees, Martyrs', 'saint'),
('vigil-of-saint-laurence', 'Vigil of Saint Laurence, Martyr', 'saint'),
('saint-joachim-father-of-the-blessed-virgin-mary', 'Saint Joachim, Father of the Blessed Virgin Mary', 'saint'),
('saint-philip-benizi-confessor', 'Saint Philip Benizi, Confessor', 'saint'),
('saint-raymond-nonnatus-confessor', 'Saint Raymond Nonnatus, Confessor', 'saint'),
('vigil-of-the-assumption', 'Vigil of the Assumption of the Blessed Virgin Mary', 'marian'),
('saints-tiburtius-and-susanna-martyrs', 'Saints Tiburtius and Susanna, Virgin, Martyrs', 'saint'),
('saints-hippolytus-and-cassian', 'Saints Hippolytus and Cassian, Martyrs', 'saint'),
('saint-agapitus-martyr', 'Saint Agapitus, Martyr', 'saint'),
('saint-zephyrinus', 'Saint Zephyrinus, Pope and Martyr', 'saint'),
('saint-stephen-i-pope-and-martyr', 'Saint Stephen I, Pope and Martyr', 'saint'),
('saint-donatus', 'Saint Donatus, Bishop and Martyr', 'saint'),
('saints-cyriacus-largus-and-smaragdus', 'Saints Cyriacus, Largus and Smaragdus, Martyrs', 'saint'),
('saint-romanus', 'Saint Romanus, Martyr', 'saint'),
('saint-eusebius', 'Saint Eusebius, Confessor', 'saint'),
('saints-timothy-and-companions', 'Saints Timothy and Companions, Martyrs', 'saint'),
('saint-hermes', 'Saint Hermes, Martyr', 'saint'),
('saint-sabina-martyr', 'Saint Sabina, Martyr', 'saint'),
('saints-felix-and-adauctus', 'Saints Felix and Adauctus, Martyrs', 'saint'),
-- September
('saint-laurence-justinian-bishop', 'Saint Laurence Justinian, Bishop and Confessor', 'saint'),
('saint-nicholas-of-tolentino-confessor', 'Saint Nicholas of Tolentino, Confessor', 'saint'),
('saint-joseph-of-cupertino-confessor', 'Saint Joseph of Cupertino, Confessor', 'saint'),
('saint-thomas-of-villanova-bishop', 'Saint Thomas of Villanova, Bishop and Confessor', 'saint'),
('saint-linus-pope-and-martyr', 'Saint Linus, Pope and Martyr', 'saint'),
('dedication-of-saint-michael-archangel', 'Dedication of Saint Michael the Archangel', 'christological'),
('saint-gorgonius', 'Saint Gorgonius, Martyr', 'saint'),
('saints-protus-and-hyacinth', 'Saints Protus and Hyacinth, Martyrs', 'saint'),
('stigmata-of-saint-francis', 'The Stigmata of Saint Francis', 'saint'),
('saint-eustace-and-companions-martyrs', 'Saint Eustace and Companions, Martyrs', 'saint'),
('saint-giles-abbot', 'Saint Giles, Abbot', 'saint'),
('saints-cyprian-and-justina-martyrs', 'Saints Cyprian and Justina, Virgin, Martyrs', 'saint'),
('the-holy-twelve-brothers', 'The Holy Twelve Brothers, Martyrs', 'saint'),
('saint-hadrian', 'Saint Hadrian, Martyr', 'saint'),
('saint-nicomedes', 'Saint Nicomedes, Martyr', 'saint'),
('saints-euphemia-lucy-and-geminianus-martyrs', 'Saints Euphemia, Virgin, Lucy and Geminianus, Martyrs', 'saint'),
('saints-maurice-and-companions', 'Saints Maurice and Companions, Martyrs', 'saint'),
('saint-thecla', 'Saint Thecla, Virgin and Martyr', 'saint'),
-- October
('saint-placidus-and-companions', 'Saint Placidus and Companions, Martyrs', 'saint'),
('saints-sergius-and-bacchus', 'Saints Sergius and Bacchus, Martyrs', 'saint'),
('saints-marcellus-and-apuleius', 'Saints Marcellus and Apuleius, Martyrs', 'saint'),
('maternity-of-the-blessed-virgin-mary', 'The Maternity of the Blessed Virgin Mary', 'marian'),
('saint-edward-king-and-confessor', 'Saint Edward, King and Confessor', 'saint'),
('saint-raphael-archangel', 'Saint Raphael the Archangel', 'christological'),

('our-lord-jesus-christ-the-king', 'Our Lord Jesus Christ the King', 'christological'),
('saint-hilarion', 'Saint Hilarion, Abbot', 'saint'),
('saints-chrysanthus-and-daria', 'Saints Chrysanthus and Daria, Martyrs', 'saint'),
('saint-evaristus', 'Saint Evaristus, Pope and Martyr', 'saint'),
('saint-mark-pope-and-confessor', 'Saint Mark, Pope and Confessor', 'saint'),
('saints-ursula-and-companions', 'Saints Ursula and Companions, Virgins and Martyrs', 'saint'),
-- November
('saint-andrew-avellino-confessor', 'Saint Andrew Avellino, Confessor', 'saint'),
('saint-didacus-confessor', 'Saint Didacus, Confessor', 'saint'),
('saint-gregory-thaumaturgus-bishop', 'Saint Gregory Thaumaturgus, Bishop and Confessor', 'saint'),
('saint-felix-of-valois-confessor', 'Saint Felix of Valois, Confessor', 'saint'),
('saint-sylvester-abbot', 'Saint Sylvester, Abbot and Confessor', 'saint'),
('holy-four-crowned-martyrs', 'The Holy Four Crowned Martyrs', 'saint'),
('saint-saturninus', 'Saint Saturninus, Martyr', 'saint'),
('saints-vitalis-and-agricola', 'Saints Vitalis and Agricola, Martyrs', 'saint'),
('saint-theodore', 'Saint Theodore, Martyr', 'saint'),
('saints-tryphon-respicius-and-nympha', 'Saints Tryphon, Respicius and Nympha, Martyrs', 'saint'),
('saint-mennas', 'Saint Mennas, Martyr', 'saint'),
('saint-pontianus', 'Saint Pontianus, Pope and Martyr', 'saint'),
('saint-felicitas', 'Saint Felicitas, Martyr', 'saint'),
('saint-chrysogonus', 'Saint Chrysogonus, Martyr', 'saint'),
('saint-peter-of-alexandria', 'Saint Peter of Alexandria, Bishop and Martyr', 'saint'),
-- December
('saint-bibiana-virgin-and-martyr', 'Saint Bibiana, Virgin and Martyr', 'saint'),
('fifth-day-within-octave-of-christmas', 'Fifth Day within the Octave of Christmas', 'christological'),
('sixth-day-within-octave-of-christmas', 'Sixth Day within the Octave of Christmas', 'christological'),
('seventh-day-within-octave-of-christmas', 'Seventh Day within the Octave of Christmas', 'christological'),
('saint-sabbas-abbot', 'Saint Sabbas, Abbot', 'saint'),
('saint-melchiades-pope-and-martyr', 'Saint Melchiades I, Pope and Martyr', 'saint'),
('saint-anastasia-martyr', 'Saint Anastasia, Martyr', 'saint')
ON CONFLICT (slug) DO NOTHING;

-- =========================================================
-- SECTION 2: FEAST TRANSLATIONS - ENGLISH
-- =========================================================

INSERT INTO feast_translations (feast_id, locale_code, name, description)
SELECT f.id, 'en', x.name, NULL
FROM feasts f
JOIN (VALUES
-- Extra
('saturday-of-the-virgin', 'Saturday of the Blessed Virgin Mary'),
('in-albis-sunday', 'In Albis Sunday'),
('passion-sunday', 'Passion Sunday'),
('commemoration-of-the-seven-sorrows-of-the-blessed-virgin-mary', 'The Seven Sorrows of the Blessed Virgin Mary'),
('palm-sunday-1960', 'Palm Sunday'),

-- Quatre temps
-- Ember Days of Advent
('ember-wednesday-of-advent', 'Ember Wednesday in Advent'),
('ember-friday-of-advent', 'Ember Friday in Advent'),
('ember-saturday-of-advent', 'Ember Saturday in Advent'),

-- Lenten Ember Days
('ember-wednesday-of-lent', 'Ember Wednesday in Lent'),
('ember-friday-of-lent', 'Ember Friday in Lent'),
('ember-saturday-of-lent', 'Ember Saturday in Lent'),

-- Ember Days of Pentecost
('ember-wednesday-after-pentecost', 'Ember Wednesday in the Octave of Pentecost'),
('ember-friday-after-pentecost', 'Ember Friday in the Octave of Pentecost'),
('ember-saturday-after-pentecost', 'Ember Saturday in the Octave of Pentecost'),

-- September Ember Days
('ember-wednesday-of-september', 'September Ember Wednesday'),
('ember-friday-of-september', 'September Ember Friday'),
('ember-saturday-of-september', 'September Ember Saturday'),

-- Septuagesima
('septuagesima-sunday', 'Septuagesima Sunday'),
('sexagesima-sunday', 'Sexagesima Sunday'),
('quinquagesima-sunday', 'Quinquagesima Sunday'),

-- Pentecost Octave
('monday-in-the-octave-of-pentecost', 'Monday in the Octave of Pentecost'),
('tuesday-in-the-octave-of-pentecost', 'Tuesday in the Octave of Pentecost'),
('thursday-in-the-octave-of-pentecost', 'Thursday in the Octave of Pentecost'),

-- Vigils
('vigil-of-the-ascension', 'Vigil of the Ascension'),
('vigil-of-pentecost', 'Vigil of Pentecost'),

-- Random
('circumcision-and-octave-day-of-the-nativity', 'Circumcision of Our Lord and Octave Day of the Nativity'),
('saints-fabian-and-sebastian-martyrs', 'Saints Fabian and Sebastian, Martyrs'),
('saints-vincent-and-anastasius-martyrs', 'Saints Vincent and Anastasius, Martyrs'),
('saint-timothy-bishop-and-martyr-1962', 'Saint Timothy, Bishop and Martyr'),
('saint-peter-nolasco-confessor', 'Saint Peter Nolasco, Confessor'),
('saint-martina-virgin-and-martyr', 'Saint Martina, Virgin and Martyr'),
('saint-paul-the-first-hermit-confessor', 'Saint Paul the First Hermit, Confessor'),
('saint-marcellus-i-pope-and-martyr', 'Saint Marcellus I, Pope and Martyr'),
('saint-telesphorus', 'Saint Telesphorus, Pope and Martyr'),
('saint-hyginus', 'Saint Hyginus, Pope and Martyr'),
('saint-felix-of-nola', 'Saint Felix of Nola, Priest and Martyr'),
('saint-maurus-abbot', 'Saint Maurus, Abbot'),
('saint-prisca', 'Saint Prisca, Virgin and Martyr'),
('saints-marius-martha-audifax-abachum', 'Saints Marius, Martha, Audifax and Abachum, Martyrs'),
('saint-canute-king-and-martyr', 'Saint Canute, King and Martyr'),
('saint-emerentiana', 'Saint Emerentiana, Virgin and Martyr'),
('saint-peter-apostle', 'Saint Peter, Apostle'),
('saint-agnes', 'Saint Agnes, Virgin and Martyr'),
('purification-of-the-blessed-virgin-mary', 'Purification of the Blessed Virgin Mary'),
('saint-dorothy', 'Saint Dorothy, Virgin and Martyr'),
('saint-apollonia', 'Saint Apollonia, Virgin and Martyr'),
('saint-andrew-corsini-bishop-and-confessor', 'Saint Andrew Corsini, Bishop and Confessor'),
('saint-titus-bishop-and-confessor', 'Saint Titus, Bishop and Confessor'),
('saint-john-of-matha-confessor', 'Saint John of Matha, Confessor'),
('saint-gabriel-of-our-lady-of-sorrows', 'Saint Gabriel of Our Lady of Sorrows, Confessor'),
('saint-valentine', 'Saint Valentine, Priest and Martyr'),
('saints-faustinus-and-jovita', 'Saints Faustinus and Jovita, Martyrs'),
('saint-simeon-bishop-and-martyr', 'Saint Simeon, Bishop and Martyr'),
('saint-paul-apostle', 'Saint Paul, Apostle'),
('the-forty-holy-martyrs-of-sebaste', 'The Forty Holy Martyrs of Sebaste'),
('saint-gabriel-the-archangel', 'Saint Gabriel the Archangel'),
('saint-hermenegild-martyr', 'Saint Hermenegild, Martyr'),
('saints-soter-and-cajus-popes-and-martyrs', 'Saints Soter and Cajus, Popes and Martyrs'),
('saints-cletus-and-marcellinus-popes-and-martyrs', 'Saints Cletus and Marcellinus, Popes and Martyrs'),
('saint-peter-of-verona-martyr', 'Saint Peter of Verona, Martyr'),
('saint-gregory-nazianzen-bishop-confessor-and-doctor', 'Saint Gregory Nazianzen, Bishop, Confessor and Doctor of the Church'),
('saint-antoninus-bishop-and-confessor', 'Saint Antoninus, Bishop and Confessor'),
('saints-nereus-achilleus-domitilla-pancras-martyrs', 'Saints Nereus, Achilleus, Domitilla, Virgin, and Pancras, Martyrs'),
('saint-ubald-bishop-and-confessor', 'Saint Ubald, Bishop and Confessor'),
('saint-paschal-baylon-confessor', 'Saint Paschal Baylon, Confessor'),
('saint-venantius-martyr', 'Saint Venantius, Martyr'),
('saint-peter-celestine-pope', 'Saint Peter Celestine, Pope and Confessor'),
('saints-alexander-eventius-theodulus', 'Saints Alexander, Eventius, Theodulus and Juvenal, Martyrs'),
('saint-boniface-martyr-may', 'Saint Boniface, Martyr'),
('saint-felix-i-pope', 'Saint Felix I, Pope and Martyr'),
('saint-francis-caracciolo-confessor', 'Saint Francis Caracciolo, Confessor'),
('saint-boniface-bishop-and-martyr', 'Saint Boniface, Bishop and Martyr'),
('saint-john-of-san-facundo-confessor', 'Saint John of San Facundo, Confessor'),
('saint-basil-the-great-bishop-confessor-and-doctor', 'Saint Basil the Great, Bishop, Confessor and Doctor of the Church'),
('saint-gregory-barbarigo-bishop-and-confessor', 'Saint Gregory Barbarigo, Bishop and Confessor'),
('saint-juliana-falconieri-virgin', 'Saint Juliana Falconieri, Virgin'),
('vigil-of-saint-john-the-baptist', 'Vigil of the Nativity of Saint John the Baptist'),
('saint-william-abbot', 'Saint William, Abbot'),
('saints-john-and-paul-martyrs', 'Saints John and Paul, Martyrs'),
('vigil-of-saints-peter-and-paul', 'Vigil of Saints Peter and Paul, Apostles'),
('commemoration-of-saint-paul-apostle', 'Commemoration of Saint Paul, Apostle'),
('saints-primus-and-felician', 'Saints Primus and Felician, Martyrs'),
('saint-silverius', 'Saint Silverius, Pope and Martyr'),
('the-most-precious-blood-of-our-lord', 'The Most Precious Blood of Our Lord Jesus Christ'),
('seven-holy-brothers-martyrs', 'The Seven Holy Brothers, Martyrs, with Saints Rufina and Secunda'),
('saint-john-gualbert-abbot', 'Saint John Gualbert, Abbot'),
('saint-anne-mother-of-the-blessed-virgin-mary', 'Saint Anne, Mother of the Blessed Virgin Mary'),
('saint-martha-virgin', 'Saint Martha, Virgin'),
('saints-nazarius-and-celsus-martyrs-victor-i-and-innocent-i-popes', 'Saints Nazarius and Celsus, Martyrs, Victor I, Pope and Martyr, and Innocent I, Pope and Confessor'),
('saint-alexius', 'Saint Alexius, Confessor'),
('saint-pius-i', 'Saint Pius I, Pope and Martyr'),
('saint-christina-virgin', 'Saint Christina, Virgin and Martyr'),
('saint-pantaleon', 'Saint Pantaleon, Martyr'),
('saints-abdon-and-sennen', 'Saints Abdon and Sennen, Martyrs'),
('holy-machabees', 'The Holy Machabees, Martyrs'),
('vigil-of-saint-laurence', 'Vigil of Saint Laurence, Martyr'),
('saint-joachim-father-of-the-blessed-virgin-mary', 'Saint Joachim, Father of the Blessed Virgin Mary'),
('saint-philip-benizi-confessor', 'Saint Philip Benizi, Confessor'),
('saint-raymond-nonnatus-confessor', 'Saint Raymond Nonnatus, Confessor'),
('vigil-of-the-assumption', 'Vigil of the Assumption of the Blessed Virgin Mary'),
('saints-tiburtius-and-susanna-martyrs', 'Saints Tiburtius and Susanna, Virgin, Martyrs'),
('saints-hippolytus-and-cassian', 'Saints Hippolytus and Cassian, Martyrs'),
('saint-agapitus-martyr', 'Saint Agapitus, Martyr'),
('saint-zephyrinus', 'Saint Zephyrinus, Pope and Martyr'),
('saint-laurence-justinian-bishop', 'Saint Laurence Justinian, Bishop and Confessor'),
('saint-nicholas-of-tolentino-confessor', 'Saint Nicholas of Tolentino, Confessor'),
('saint-joseph-of-cupertino-confessor', 'Saint Joseph of Cupertino, Confessor'),
('saint-thomas-of-villanova-bishop', 'Saint Thomas of Villanova, Bishop and Confessor'),
('saint-linus-pope-and-martyr', 'Saint Linus, Pope and Martyr'),
('dedication-of-saint-michael-archangel', 'Dedication of Saint Michael the Archangel'),
('saint-gorgonius', 'Saint Gorgonius, Martyr'),
('saints-protus-and-hyacinth', 'Saints Protus and Hyacinth, Martyrs'),
('stigmata-of-saint-francis', 'The Stigmata of Saint Francis'),
('saint-eustace-and-companions-martyrs', 'Saint Eustace and Companions, Martyrs'),
('saint-giles-abbot', 'Saint Giles, Abbot'),
('maternity-of-the-blessed-virgin-mary', 'The Maternity of the Blessed Virgin Mary'),
('saint-edward-king-and-confessor', 'Saint Edward, King and Confessor'),
('saint-raphael-archangel', 'Saint Raphael the Archangel'),
('our-lord-jesus-christ-the-king', 'Our Lord Jesus Christ the King'),
('saint-hilarion', 'Saint Hilarion, Abbot'),
('saints-chrysanthus-and-daria', 'Saints Chrysanthus and Daria, Martyrs'),
('saint-evaristus', 'Saint Evaristus, Pope and Martyr'),
('saint-andrew-avellino-confessor', 'Saint Andrew Avellino, Confessor'),
('saint-didacus-confessor', 'Saint Didacus, Confessor'),
('saint-gregory-thaumaturgus-bishop', 'Saint Gregory Thaumaturgus, Bishop and Confessor'),
('saint-felix-of-valois-confessor', 'Saint Felix of Valois, Confessor'),
('saint-sylvester-abbot', 'Saint Sylvester, Abbot and Confessor'),
('holy-four-crowned-martyrs', 'The Holy Four Crowned Martyrs'),
('saint-saturninus', 'Saint Saturninus, Martyr'),
('saint-bibiana-virgin-and-martyr', 'Saint Bibiana, Virgin and Martyr'),
('fifth-day-within-octave-of-christmas', 'Fifth Day within the Octave of Christmas'),
('sixth-day-within-octave-of-christmas', 'Sixth Day within the Octave of Christmas'),
('seventh-day-within-octave-of-christmas', 'Seventh Day within the Octave of Christmas'),
('saint-sabbas-abbot', 'Saint Sabbas, Abbot'),
('saints-sergius-and-bacchus', 'Saints Sergius and Bacchus, Martyrs'),
('saints-marcellus-and-apuleius', 'Saints Marcellus and Apuleius, Martyrs'),
('saint-anicetus', 'Saint Anicetus, Pope and Martyr'),
('saints-vitus-modestus-and-crescentia', 'Saints Vitus, Modestus and Crescentia, Martyrs'),
('saints-cyprian-and-justina-martyrs', 'Saints Cyprian and Justina, Virgin, Martyrs'),
('saint-placidus-and-companions', 'Saint Placidus and Companions, Martyrs'),
('saint-melchiades-pope-and-martyr', 'Saint Melchiades I, Pope and Martyr'),
('saint-lucius-i-pope-and-martyr', 'Saint Lucius I, Pope and Martyr'),
('saints-tiburtius-valerian-and-maximus', 'Saints Tiburtius, Valerian and Maximus, Martyrs'),
('saints-gordianus-and-epimachus', 'Saints Gordianus and Epimachus, Martyrs'),
('saint-pudentiana', 'Saint Pudentiana, Virgin'),
('saint-urban-i-pope-and-martyr', 'Saint Urban I, Pope and Martyr'),
('saint-eleutherius-pope-and-martyr', 'Saint Eleutherius, Pope and Martyr'),
('saint-petronilla-virgin', 'Saint Petronilla, Virgin'),
('saints-basilides-cyrinus-nabor-and-nazarius', 'Saints Basilides, Cyrinus, Nabor and Nazarius, Martyrs'),
('saints-mark-and-marcellian', 'Saints Mark and Marcellian, Martyrs'),
('saints-gervase-and-protase', 'Saints Gervase and Protase, Martyrs'),
('saints-processus-and-martinian', 'Saints Processus and Martinian, Martyrs'),
('saints-nabor-and-felix', 'Saints Nabor and Felix, Martyrs'),
('saint-symphorosa-and-her-seven-sons', 'Saint Symphorosa and her Seven Sons, Martyrs'),
('saint-margaret-virgin-and-martyr', 'Saint Margaret, Virgin and Martyr'),
('saint-praxedes', 'Saint Praxedes, Virgin'),
('saint-liborius', 'Saint Liborius, Bishop and Confessor'),
('saint-christopher', 'Saint Christopher, Martyr'),
('saints-felix-simplicius-faustinus-and-beatrix', 'Saints Felix, Simplicius, Faustinus and Beatrix, Martyrs'),
('saint-stephen-i-pope-and-martyr', 'Saint Stephen I, Pope and Martyr'),
('saint-donatus', 'Saint Donatus, Bishop and Martyr'),
('saints-cyriacus-largus-and-smaragdus', 'Saints Cyriacus, Largus and Smaragdus, Martyrs'),
('saint-romanus', 'Saint Romanus, Martyr'),
('saint-eusebius', 'Saint Eusebius, Confessor'),
('saints-timothy-and-companions', 'Saints Timothy and Companions, Martyrs'),
('saint-hermes', 'Saint Hermes, Martyr'),
('saint-sabina-martyr', 'Saint Sabina, Martyr'),
('saints-felix-and-adauctus', 'Saints Felix and Adauctus, Martyrs'),
('the-holy-twelve-brothers', 'The Holy Twelve Brothers, Martyrs'),
('saint-hadrian', 'Saint Hadrian, Martyr'),
('saint-nicomedes', 'Saint Nicomedes, Martyr'),
('saints-euphemia-lucy-and-geminianus-martyrs', 'Saints Euphemia, Virgin, Lucy and Geminianus, Martyrs'),
('saints-maurice-and-companions', 'Saints Maurice and Companions, Martyrs'),
('saint-thecla', 'Saint Thecla, Virgin and Martyr'),
('saint-mark-pope-and-confessor', 'Saint Mark, Pope and Confessor'),
('saints-ursula-and-companions', 'Saints Ursula and Companions, Virgins and Martyrs'),
('saints-vitalis-and-agricola', 'Saints Vitalis and Agricola, Martyrs'),
('saint-theodore', 'Saint Theodore, Martyr'),
('saints-tryphon-respicius-and-nympha', 'Saints Tryphon, Respicius and Nympha, Martyrs'),
('saint-mennas', 'Saint Mennas, Martyr'),
('saint-pontianus', 'Saint Pontianus, Pope and Martyr'),
('saint-felicitas', 'Saint Felicitas, Martyr'),
('saint-chrysogonus', 'Saint Chrysogonus, Martyr'),
('saint-peter-of-alexandria', 'Saint Peter of Alexandria, Bishop and Martyr'),
('saint-anastasia-martyr', 'Saint Anastasia, Martyr'),
('saint-peter-apostle-june', 'Saint Peter, Apostle')

) AS x(slug, name)
ON f.slug = x.slug
ON CONFLICT (feast_id, locale_code) DO NOTHING;

-- =========================================================
-- SECTION 3: FEAST TRANSLATIONS - FRENCH
-- =========================================================

INSERT INTO feast_translations (feast_id, locale_code, name, description)
SELECT f.id, 'fr', x.name, NULL
FROM feasts f
JOIN (VALUES
--extra
('saturday-of-the-virgin', 'Samedi de la Sainte Vierge Marie'),
('in-albis-sunday', 'Dimanche in Albis'),
('passion-sunday', 'Dimanche de la Passion'),
('commemoration-of-the-seven-sorrows-of-the-blessed-virgin-mary', 'Les Sept Douleurs de la Bienheureuse Vierge Marie'),
('palm-sunday-1960', 'Dimanche des Rameaux'),

-- Quatre-Temps de l'Avent
('ember-wednesday-of-advent', 'Mercredi des Quatre-Temps de l’Avent'),
('ember-friday-of-advent', 'Vendredi des Quatre-Temps de l’Avent'),
('ember-saturday-of-advent', 'Samedi des Quatre-Temps de l’Avent'),

-- Quatre-Temps de Carême
('ember-wednesday-of-lent', 'Mercredi des Quatre-Temps de Carême'),
('ember-friday-of-lent', 'Vendredi des Quatre-Temps de Carême'),
('ember-saturday-of-lent', 'Samedi des Quatre-Temps de Carême'),

-- Quatre-Temps de Pentecôte
('ember-wednesday-after-pentecost', 'Mercredi des Quatre-Temps de Pentecôte'),
('ember-friday-after-pentecost', 'Vendredi des Quatre-Temps de Pentecôte'),
('ember-saturday-after-pentecost', 'Samedi des Quatre-Temps de Pentecôte'),

-- Quatre-Temps de septembre
('ember-wednesday-of-september', 'Mercredi des Quatre-Temps de septembre'),
('ember-friday-of-september', 'Vendredi des Quatre-Temps de septembre'),
('ember-saturday-of-september', 'Samedi des Quatre-Temps de septembre'),

-- Septuagésime
('septuagesima-sunday', 'Dimanche de la Septuagésime'),
('sexagesima-sunday', 'Dimanche de la Sexagésime'),
('quinquagesima-sunday', 'Dimanche de la Quinquagésime'),

-- Octave de Pentecôte
('monday-in-the-octave-of-pentecost', 'Lundi dans l’octave de la Pentecôte'),
('tuesday-in-the-octave-of-pentecost', 'Mardi dans l’octave de la Pentecôte'),
('thursday-in-the-octave-of-pentecost', 'Jeudi dans l’octave de la Pentecôte'),

-- Vigiles
('vigil-of-the-ascension', 'Vigile de l’Ascension'),
('vigil-of-pentecost', 'Vigile de la Pentecôte'),

-- random
('circumcision-and-octave-day-of-the-nativity', 'Circoncision de Notre-Seigneur et Octave de la Nativité'),
('saints-fabian-and-sebastian-martyrs', 'Saints Fabien et Sébastien, martyrs'),
('saints-vincent-and-anastasius-martyrs', 'Saints Vincent et Anastase, martyrs'),
('saint-timothy-bishop-and-martyr-1962', 'Saint Timothée, évêque et martyr'),
('saint-peter-nolasco-confessor', 'Saint Pierre Nolasque, confesseur'),
('saint-martina-virgin-and-martyr', 'Sainte Martine, vierge et martyre'),
('saint-paul-the-first-hermit-confessor', 'Saint Paul, premier ermite, confesseur'),
('saint-marcellus-i-pope-and-martyr', 'Saint Marcellin Ier, pape et martyr'),
('saint-telesphorus', 'Saint Télesphore, pape et martyr'),
('saint-hyginus', 'Saint Hygin, pape et martyr'),
('saint-felix-of-nola', 'Saint Félix de Nole, prêtre et martyr'),
('saint-maurus-abbot', 'Saint Maur, abbé'),
('saint-prisca', 'Sainte Prisque, vierge et martyre'),
('saints-marius-martha-audifax-abachum', 'Saints Marius, Marthe, Audifax et Abachum, martyrs'),
('saint-canute-king-and-martyr', 'Saint Canut, roi et martyr'),
('saint-emerentiana', 'Sainte Émérentienne, vierge et martyre'),
('saint-peter-apostle', 'Saint Pierre, apôtre'),
('saint-agnes', 'Sainte Agnès, vierge et martyre'),
('purification-of-the-blessed-virgin-mary', 'Purification de la Bienheureuse Vierge Marie'),
('saint-dorothy', 'Sainte Dorothée, vierge et martyre'),
('saint-apollonia', 'Sainte Apolline, vierge et martyre'),
('saint-andrew-corsini-bishop-and-confessor', 'Saint André Corsini, évêque et confesseur'),
('saint-titus-bishop-and-confessor', 'Saint Tite, évêque et confesseur'),
('saint-john-of-matha-confessor', 'Saint Jean de Matha, confesseur'),
('saint-gabriel-of-our-lady-of-sorrows', 'Saint Gabriel de Notre-Dame des Douleurs, confesseur'),
('saint-valentine', 'Saint Valentin, prêtre et martyr'),
('saints-faustinus-and-jovita', 'Saints Faustin et Jovite, martyrs'),
('saint-simeon-bishop-and-martyr', 'Saint Siméon, évêque et martyr'),
('saint-paul-apostle', 'Saint Paul, apôtre'),
('the-forty-holy-martyrs-of-sebaste', 'Les quarante saints martyrs de Sébaste'),
('saint-gabriel-the-archangel', 'Saint Gabriel, archange'),
('saint-hermenegild-martyr', 'Saint Herménégilde, martyr'),
('saints-soter-and-cajus-popes-and-martyrs', 'Saints Soter et Caïus, papes et martyrs'),
('saints-cletus-and-marcellinus-popes-and-martyrs', 'Saints Clet et Marcellin, papes et martyrs'),
('saint-peter-of-verona-martyr', 'Saint Pierre de Vérone, martyr'),
('saint-gregory-nazianzen-bishop-confessor-and-doctor', 'Saint Grégoire de Nazianze, évêque, confesseur et docteur de l’Église'),
('saint-antoninus-bishop-and-confessor', 'Saint Antonin, évêque et confesseur'),
('saints-nereus-achilleus-domitilla-pancras-martyrs', 'Saints Nérée, Achillée, Domitille, vierge, et Pancrace, martyrs'),
('saint-ubald-bishop-and-confessor', 'Saint Ubaldo, évêque et confesseur'),
('saint-paschal-baylon-confessor', 'Saint Pascal Baylon, confesseur'),
('saint-venantius-martyr', 'Saint Venance, martyr'),
('saint-peter-celestine-pope', 'Saint Pierre Célestin, pape et confesseur'),
('saints-alexander-eventius-theodulus', 'Saints Alexandre, Evence, Théodule et Juvénal, martyrs'),
('saint-boniface-martyr-may', 'Saint Boniface, martyr'),
('saint-felix-i-pope', 'Saint Félix Ier, pape et martyr'),
('saint-francis-caracciolo-confessor', 'Saint François Caracciolo, confesseur'),
('saint-boniface-bishop-and-martyr', 'Saint Boniface, évêque et martyr'),
('saint-john-of-san-facundo-confessor', 'Saint Jean de Saint-Facond, confesseur'),
('saint-basil-the-great-bishop-confessor-and-doctor', 'Saint Basile le Grand, évêque, confesseur et docteur de l’Église'),
('saint-gregory-barbarigo-bishop-and-confessor', 'Saint Grégoire Barbarigo, évêque et confesseur'),
('saint-juliana-falconieri-virgin', 'Sainte Julienne Falconieri, vierge'),
('vigil-of-saint-john-the-baptist', 'Vigile de la Nativité de saint Jean-Baptiste'),
('saint-william-abbot', 'Saint Guillaume, abbé'),
('saints-john-and-paul-martyrs', 'Saints Jean et Paul, martyrs'),
('vigil-of-saints-peter-and-paul', 'Vigile des saints Pierre et Paul, apôtres'),
('commemoration-of-saint-paul-apostle', 'Commémoraison de saint Paul, apôtre'),
('saints-primus-and-felician', 'Saints Prime et Félicien, martyrs'),
('saint-silverius', 'Saint Silvère, pape et martyr'),
('the-most-precious-blood-of-our-lord', 'Le Très Précieux Sang de Notre-Seigneur Jésus-Christ'),
('seven-holy-brothers-martyrs', 'Les sept saints frères martyrs, avec saintes Rufine et Seconde'),
('saint-john-gualbert-abbot', 'Saint Jean Gualbert, abbé'),
('saint-anne-mother-of-the-blessed-virgin-mary', 'Sainte Anne, mère de la Bienheureuse Vierge Marie'),
('saint-martha-virgin', 'Sainte Marthe, vierge'),
('saints-nazarius-and-celsus-martyrs-victor-i-and-innocent-i-popes', 'Saints Nazaire et Celse, martyrs, Victor Ier, pape et martyr, et Innocent Ier, pape et confesseur'),
('saint-alexius', 'Saint Alexis, confesseur'),
('saint-pius-i', 'Saint Pie Ier, pape et martyr'),
('saint-christina-virgin', 'Sainte Christine, vierge et martyre'),
('saint-pantaleon', 'Saint Pantaléon, martyr'),
('saints-abdon-and-sennen', 'Saints Abdon et Sennen, martyrs'),
('holy-machabees', 'Saints Machabées, martyrs'),
('vigil-of-saint-laurence', 'Vigile de saint Laurent, martyr'),
('saint-joachim-father-of-the-blessed-virgin-mary', 'Saint Joachim, père de la Bienheureuse Vierge Marie'),
('saint-philip-benizi-confessor', 'Saint Philippe Benizi, confesseur'),
('saint-raymond-nonnatus-confessor', 'Saint Raymond Nonnat, confesseur'),
('vigil-of-the-assumption', 'Vigile de l''Assomption de la Bienheureuse Vierge Marie'),
('saints-tiburtius-and-susanna-martyrs', 'Saints Tiburce et Suzanne, vierge, martyrs'),
('saints-hippolytus-and-cassian', 'Saints Hippolyte et Cassien, martyrs'),
('saint-agapitus-martyr', 'Saint Agapit, martyr'),
('saint-zephyrinus', 'Saint Zéphyrin, pape et martyr'),
('saint-laurence-justinian-bishop', 'Saint Laurent Justinien, évêque et confesseur'),
('saint-nicholas-of-tolentino-confessor', 'Saint Nicolas de Tolentino, confesseur'),
('saint-joseph-of-cupertino-confessor', 'Saint Joseph de Cupertino, confesseur'),
('saint-thomas-of-villanova-bishop', 'Saint Thomas de Villeneuve, évêque et confesseur'),
('saint-linus-pope-and-martyr', 'Saint Lin, pape et martyr'),
('dedication-of-saint-michael-archangel', 'Dédicace de Saint Michel Archange'),
('saint-gorgonius', 'Saint Gorgon, martyr'),
('saints-protus-and-hyacinth', 'Saints Prote et Hyacinthe, martyrs'),
('stigmata-of-saint-francis', 'Les stigmates de saint François'),
('saint-eustace-and-companions-martyrs', 'Saint Eustache et ses compagnons, martyrs'),
('saint-giles-abbot', 'Saint Gilles, abbé'),
('maternity-of-the-blessed-virgin-mary', 'La Maternité de la Bienheureuse Vierge Marie'),
('saint-edward-king-and-confessor', 'Saint Édouard, roi et confesseur'),
('saint-raphael-archangel', 'Saint Raphaël, archange'),
('our-lord-jesus-christ-the-king', 'Notre-Seigneur Jésus-Christ, Roi'),
('saint-hilarion', 'Saint Hilarion, abbé'),
('saints-chrysanthus-and-daria', 'Saints Chrysanthe et Daria, martyrs'),
('saint-evaristus', 'Saint Évariste, pape et martyr'),
('saint-andrew-avellino-confessor', 'Saint André Avellin, confesseur'),
('saint-didacus-confessor', 'Saint Didace, confesseur'),
('saint-gregory-thaumaturgus-bishop', 'Saint Grégoire le Thaumaturge, évêque et confesseur'),
('saint-felix-of-valois-confessor', 'Saint Félix de Valois, confesseur'),
('saint-sylvester-abbot', 'Saint Sylvestre, abbé et confesseur'),
('holy-four-crowned-martyrs', 'Les quatre saints couronnés, martyrs'),
('saint-saturninus', 'Saint Saturnin, martyr'),
('saint-bibiana-virgin-and-martyr', 'Sainte Bibiane, vierge et martyre'),
('fifth-day-within-octave-of-christmas', 'Cinquième jour dans l''octave de Noël'),
('sixth-day-within-octave-of-christmas', 'Sixième jour dans l''octave de Noël'),
('seventh-day-within-octave-of-christmas', 'Septième jour dans l''octave de Noël'),
('saint-sabbas-abbot', 'Saint Sabbas, abbé'),
('saints-sergius-and-bacchus', 'Saints Serge et Bacchus, martyrs'),
('saints-marcellus-and-apuleius', 'Saints Marcellin et Apulée, martyrs'),
('saint-anicetus', 'Saint Anicet, pape et martyr'),
('saints-vitus-modestus-and-crescentia', 'Saints Vit, Modeste et Crescentia, martyrs'),
('saints-cyprian-and-justina-martyrs', 'Saints Cyprien et Justine, vierge, martyrs'),
('saint-placidus-and-companions', 'Saint Placid et compagnons, martyrs'),
('saint-melchiades-pope-and-martyr', 'Saint Melchiade Ier, pape et martyr'),
('saint-lucius-i-pope-and-martyr', 'Saint Lucius Ier, pape et martyr'),
('saints-tiburtius-valerian-and-maximus', 'Saints Tiburce, Valérien et Maxime, martyrs'),
('saints-gordianus-and-epimachus', 'Saints Gordien et Épimaque, martyrs'),
('saint-pudentiana', 'Sainte Pudencienne, vierge'),
('saint-urban-i-pope-and-martyr', 'Saint Urbain Ier, pape et martyr'),
('saint-eleutherius-pope-and-martyr', 'Saint Éleuthère, pape et martyr'),
('saint-petronilla-virgin', 'Sainte Pétronille, vierge'),
('saints-basilides-cyrinus-nabor-and-nazarius', 'Saints Basile, Cyrin, Nabor et Nazaire, martyrs'),
('saints-mark-and-marcellian', 'Saints Marc et Marcellien, martyrs'),
('saints-gervase-and-protase', 'Saints Gervais et Protais, martyrs'),
('saints-processus-and-martinian', 'Saints Processus et Martinien, martyrs'),
('saints-nabor-and-felix', 'Saints Nabor et Félix, martyrs'),
('saint-symphorosa-and-her-seven-sons', 'Sainte Symphorose et ses sept fils, martyrs'),
('saint-margaret-virgin-and-martyr', 'Sainte Marguerite, vierge et martyre'),
('saint-praxedes', 'Sainte Prassède, vierge'),
('saint-liborius', 'Saint Liboire, évêque et confesseur'),
('saint-christopher', 'Saint Christophe, martyr'),
('saints-felix-simplicius-faustinus-and-beatrix', 'Saints Félix, Simplice, Faustin et Béatrice, martyrs'),
('saint-stephen-i-pope-and-martyr', 'Saint Étienne Ier, pape et martyr'),
('saint-donatus', 'Saint Donat, évêque et martyr'),
('saints-cyriacus-largus-and-smaragdus', 'Saints Cyriaque, Largus et Smaragdus, martyrs'),
('saint-romanus', 'Saint Romain, martyr'),
('saint-eusebius', 'Saint Eusèbe, confesseur'),
('saints-timothy-and-companions', 'Saints Timothée et compagnons, martyrs'),
('saint-hermes', 'Saint Hermès, martyr'),
('saint-sabina-martyr', 'Sainte Sabine, martyre'),
('saints-felix-and-adauctus', 'Saints Félix et Adauct, martyrs'),
('the-holy-twelve-brothers', 'Les douze saints frères, martyrs'),
('saint-hadrian', 'Saint Adrien, martyr'),
('saint-nicomedes', 'Saint Nicomède, martyr'),
('saints-euphemia-lucy-and-geminianus-martyrs', 'Saintes Euphémie, vierge, Lucie et saint Géminien, martyrs'),
('saints-maurice-and-companions', 'Saint Maurice et compagnons, martyrs'),
('saint-thecla', 'Sainte Thècle, vierge et martyre'),
('saint-mark-pope-and-confessor', 'Saint Marc, pape et confesseur'),
('saints-ursula-and-companions', 'Sainte Ursule et compagnons, vierges et martyrs'),
('saints-vitalis-and-agricola', 'Saints Vital et Agricole, martyrs'),
('saint-theodore', 'Saint Théodore, martyr'),
('saints-tryphon-respicius-and-nympha', 'Saints Tryphon, Respice et Nymphe, martyrs'),
('saint-mennas', 'Saint Ménas, martyr'),
('saint-pontianus', 'Saint Pontien, pape et martyr'),
('saint-felicitas', 'Sainte Félicité, martyre'),
('saint-chrysogonus', 'Saint Chrysogone, martyr'),
('saint-peter-of-alexandria', 'Saint Pierre d’Alexandrie, évêque et martyr'),
('saint-anastasia-martyr', 'Sainte Anastasie, martyre'),
('saint-peter-apostle-june', 'Saint Pierre, apôtre')
) AS x(slug, name)
ON f.slug = x.slug
ON CONFLICT (feast_id, locale_code) DO NOTHING;

-- =========================================================
-- SECTION 4: FEAST TRANSLATIONS - LATIN
-- =========================================================

INSERT INTO feast_translations (feast_id, locale_code, name, description)
SELECT f.id, 'la', x.name, NULL
FROM feasts f
JOIN (VALUES
--extra
('saturday-of-the-virgin', 'Sabbato Sanctae Virginis Mariae'),
('in-albis-sunday', 'Dominica in Albis'),
('passion-sunday', 'Dominica Passionis'),
('commemoration-of-the-seven-sorrows-of-the-blessed-virgin-mary', 'Septem Dolorum Beatae Mariae Virginis'),
('palm-sunday-1960', 'Dominica in Palmis'),

-- Quattuor Tempora Adventus
('ember-wednesday-of-advent', 'Feria quarta Quattuor Temporum Adventus'),
('ember-friday-of-advent', 'Feria sexta Quattuor Temporum Adventus'),
('ember-saturday-of-advent', 'Sabbatum Quattuor Temporum Adventus'),

-- Quattuor Tempora Quadragesimae
('ember-wednesday-of-lent', 'Feria quarta Quattuor Temporum Quadragesimae'),
('ember-friday-of-lent', 'Feria sexta Quattuor Temporum Quadragesimae'),
('ember-saturday-of-lent', 'Sabbatum Quattuor Temporum Quadragesimae'),

-- Quattuor Tempora Pentecostes
('ember-wednesday-after-pentecost', 'Feria quarta Quattuor Temporum Pentecostes'),
('ember-friday-after-pentecost', 'Feria sexta Quattuor Temporum Pentecostes'),
('ember-saturday-after-pentecost', 'Sabbatum Quattuor Temporum Pentecostes'),

-- Quattuor Tempora Septembris
('ember-wednesday-of-september', 'Feria quarta Quattuor Temporum Septembris'),
('ember-friday-of-september', 'Feria sexta Quattuor Temporum Septembris'),
('ember-saturday-of-september', 'Sabbatum Quattuor Temporum Septembris'),

-- Septuagesima
('septuagesima-sunday', 'Dominica Septuagesima'),
('sexagesima-sunday', 'Dominica Sexagesima'),
('quinquagesima-sunday', 'Dominica Quinquagesima'),

-- Octava Pentecostes
('monday-in-the-octave-of-pentecost', 'Feria II infra Octavam Pentecostes'),
('tuesday-in-the-octave-of-pentecost', 'Feria III infra Octavam Pentecostes'),
('thursday-in-the-octave-of-pentecost', 'Feria V infra Octavam Pentecostes'),

-- Vigiliae
('vigil-of-the-ascension', 'In Vigilia Ascensionis Domini'),
('vigil-of-pentecost', 'In Vigilia Pentecostes'),

--january
('circumcision-and-octave-day-of-the-nativity', 'Circumcisio Domini et Octava Nativitatis'),
('saints-fabian-and-sebastian-martyrs', 'Sancti Fabianus et Sebastianus, martyres'),
('saints-vincent-and-anastasius-martyrs', 'Sancti Vincentius et Anastasius, martyres'),
('saint-timothy-bishop-and-martyr-1962', 'Sanctus Timotheus, episcopus et martyr'),
('saint-peter-nolasco-confessor', 'Sanctus Petrus Nolascus, confessor'),
('saint-martina-virgin-and-martyr', 'Sancta Martina, virgo et martyr'),
('saint-paul-the-first-hermit-confessor', 'Sanctus Paulus, primus eremita, confessor'),
('saint-marcellus-i-pope-and-martyr', 'Sanctus Marcellus I, papa et martyr'),
('saint-telesphorus', 'Sanctus Telesphorus, papa et martyr'),
('saint-hyginus', 'Sanctus Hyginus, papa et martyr'),
('saint-felix-of-nola', 'Sanctus Felix de Nola, presbyter et martyr'),
('saint-maurus-abbot', 'Sanctus Maurus, abbas'),
('saint-prisca', 'Sancta Prisca, virgo et martyr'),
('saints-marius-martha-audifax-abachum', 'Sancti Marius, Martha, Audifax et Abachum, martyres'),
('saint-canute-king-and-martyr', 'Sanctus Canutus, rex et martyr'),
('saint-emerentiana', 'Sancta Emerentiana, virgo et martyr'),
('saint-peter-apostle', 'Sanctus Petrus, Apostolus'),
('saint-agnes', 'Sancta Agnes, virgo et martyr'),
('purification-of-the-blessed-virgin-mary', 'Purificatio Beatae Mariae Virginis'),
('saint-dorothy', 'Sancta Dorothea, virgo et martyr'),
('saint-apollonia', 'Sancta Apollonia, virgo et martyr'),
('saint-andrew-corsini-bishop-and-confessor', 'Sanctus Andreas Corsinus, episcopus et confessor'),
('saint-titus-bishop-and-confessor', 'Sanctus Titus, episcopus et confessor'),
('saint-john-of-matha-confessor', 'Sanctus Ioannes de Matha, confessor'),
('saint-gabriel-of-our-lady-of-sorrows', 'Sanctus Gabriel a Virgine Perdolente, confessor'),
('saint-valentine', 'Sanctus Valentinus, presbyter et martyr'),
('saints-faustinus-and-jovita', 'Sancti Faustinus et Iovita, martyres'),
('saint-simeon-bishop-and-martyr', 'Sanctus Simeon, episcopus et martyr'),
('saint-paul-apostle', 'Sanctus Paulus, Apostolus'),
('the-forty-holy-martyrs-of-sebaste', 'Sancti Quadraginta Martyres Sebasteni'),
('saint-gabriel-the-archangel', 'Sanctus Gabriel Archangelus'),
('saint-hermenegild-martyr', 'Sanctus Hermenegildus, martyr'),
('saints-soter-and-cajus-popes-and-martyrs', 'Sancti Soter et Caius, papae et martyres'),
('saints-cletus-and-marcellinus-popes-and-martyrs', 'Sancti Cletus et Marcellinus, papae et martyres'),
('saint-peter-of-verona-martyr', 'Sanctus Petrus Veronensis, martyr'),
('saint-gregory-nazianzen-bishop-confessor-and-doctor', 'Sanctus Gregorius Nazianzenus, episcopus, confessor et Ecclesiae doctor'),
('saint-antoninus-bishop-and-confessor', 'Sanctus Antoninus, episcopus et confessor'),
('saints-nereus-achilleus-domitilla-pancras-martyrs', 'Sancti Nereus, Achilleus, Domitilla virgo, atque Pancratius, martyres'),
('saint-ubald-bishop-and-confessor', 'Sanctus Ubaldus, episcopus et confessor'),
('saint-paschal-baylon-confessor', 'Sanctus Paschasius Baylon, confessor'),
('saint-venantius-martyr', 'Sanctus Venantius, martyr'),
('saint-peter-celestine-pope', 'Sanctus Petrus Caelestinus, papa et confessor'),
('saints-alexander-eventius-theodulus', 'Sancti Alexander, Eventius, Theodulus et Iuvenalis, martyres'),
('saint-boniface-martyr-may', 'Sanctus Bonifatius, martyr'),
('saint-felix-i-pope', 'Sanctus Felix I, papa et martyr'),
('saint-francis-caracciolo-confessor', 'Sanctus Franciscus Caracciolo, confessor'),
('saint-boniface-bishop-and-martyr', 'Sanctus Bonifatius, episcopus et martyr'),
('saint-john-of-san-facundo-confessor', 'Sanctus Ioannes a Sancto Facundo, confessor'),
('saint-basil-the-great-bishop-confessor-and-doctor', 'Sanctus Basilius Magnus, episcopus, confessor et Ecclesiae doctor'),
('saint-gregory-barbarigo-bishop-and-confessor', 'Sanctus Gregorius Barbarigo, episcopus et confessor'),
('saint-juliana-falconieri-virgin', 'Sancta Iuliana Falconieri, virgo'),
('vigil-of-saint-john-the-baptist', 'Vigilia Nativitatis Sancti Ioannis Baptistae'),
('saint-william-abbot', 'Sanctus Guilelmus, abbas'),
('saints-john-and-paul-martyrs', 'Sancti Ioannes et Paulus, martyres'),
('vigil-of-saints-peter-and-paul', 'Vigilia Sanctorum Petri et Pauli, Apostolorum'),
('commemoration-of-saint-paul-apostle', 'Commemoratio Sancti Pauli, Apostoli'),
('saints-primus-and-felician', 'Sancti Primus et Felicianus, martyres'),
('saint-silverius', 'Sanctus Silverius, papa et martyr'),
('the-most-precious-blood-of-our-lord', 'Pretiosissimi Sanguinis Domini Nostri Iesu Christi'),
('seven-holy-brothers-martyrs', 'Septem Sancti Fratres, martyres, cum Sanctis Rufina et Secunda'),
('saint-john-gualbert-abbot', 'Sanctus Ioannes Gualbert, abbas'),
('saint-anne-mother-of-the-blessed-virgin-mary', 'Sancta Anna, Mater Beatae Mariae Virginis'),
('saint-martha-virgin', 'Sancta Martha, virgo'),
('saints-nazarius-and-celsus-martyrs-victor-i-and-innocent-i-popes', 'Sancti Nazarius et Celsus, martyres, Victor I, papa et martyr, ac Innocentius I, papa et confessor'),
('saint-alexius', 'Sanctus Alexius, confessor'),
('saint-pius-i', 'Sanctus Pius I, papa et martyr'),
('saint-christina-virgin', 'Sancta Christina, virgo et martyr'),
('saint-pantaleon', 'Sanctus Pantaleon, martyr'),
('saints-abdon-and-sennen', 'Sancti Abdon et Sennen, martyres'),
('holy-machabees', 'Sancti Machabaei, martyres'),
('vigil-of-saint-laurence', 'Vigilia Sancti Laurentii, martyris'),
('saint-joachim-father-of-the-blessed-virgin-mary', 'Sanctus Ioachim, Pater Beatae Mariae Virginis'),
('saint-philip-benizi-confessor', 'Sanctus Philippus Benitius, confessor'),
('saint-raymond-nonnatus-confessor', 'Sanctus Raymundus Nonnatus, confessor'),
('vigil-of-the-assumption', 'Vigilia Assumptionis Beatae Mariae Virginis'),
('saints-tiburtius-and-susanna-martyrs', 'Sancti Tiburtius et Susanna virgo, martyres'),
('saints-hippolytus-and-cassian', 'Sancti Hippolytus et Cassianus, martyres'),
('saint-agapitus-martyr', 'Sanctus Agapitus, martyr'),
('saint-zephyrinus', 'Sanctus Zephyrinus, papa et martyr'),
('saint-laurence-justinian-bishop', 'Sanctus Laurentius Iustinianus, episcopus et confessor'),
('saint-nicholas-of-tolentino-confessor', 'Sanctus Nicolaus a Tolentino, confessor'),
('saint-joseph-of-cupertino-confessor', 'Sanctus Ioseph a Cupertino, confessor'),
('saint-thomas-of-villanova-bishop', 'Sanctus Thomas a Villanova, episcopus et confessor'),
('saint-linus-pope-and-martyr', 'Sanctus Linus, papa et martyr'),
('dedication-of-saint-michael-archangel', 'Dedicatio Sancti Michaelis Archangeli'),
('saint-gorgonius', 'Sanctus Gorgonius, martyr'),
('saints-protus-and-hyacinth', 'Sancti Protus et Hyacinthus, martyres'),
('stigmata-of-saint-francis', 'Impressio Sacrorum Stigmatum Sancti Francisci'),
('saint-eustace-and-companions-martyrs', 'Sanctus Eustachius et Socii, martyres'),
('saint-giles-abbot', 'Sanctus Aegidius, abbas'),
('maternity-of-the-blessed-virgin-mary', 'Maternitas Beatae Mariae Virginis'),
('saint-edward-king-and-confessor', 'Sanctus Eduardus, rex et confessor'),
('saint-raphael-archangel', 'Sanctus Raphael Archangelus'),
('our-lord-jesus-christ-the-king', 'Dominus Noster Iesus Christus Rex'),
('saint-hilarion', 'Sanctus Hilarion, abbas'),
('saints-chrysanthus-and-daria', 'Sancti Chrysanthus et Daria, martyres'),
('saint-evaristus', 'Sanctus Evaristus, papa et martyr'),
('saint-andrew-avellino-confessor', 'Sanctus Andreas Avelinus, confessor'),
('saint-didacus-confessor', 'Sanctus Didacus, confessor'),
('saint-gregory-thaumaturgus-bishop', 'Sanctus Gregorius Thaumaturgus, episcopus et confessor'),
('saint-felix-of-valois-confessor', 'Sanctus Felix de Valesia, confessor'),
('saint-sylvester-abbot', 'Sanctus Silvester, abbas et confessor'),
('holy-four-crowned-martyrs', 'Sancti Quatuor Coronati, martyres'),
('saint-saturninus', 'Sanctus Saturninus, martyr'),
('saint-bibiana-virgin-and-martyr', 'Sancta Bibiana, virgo et martyr'),
('fifth-day-within-octave-of-christmas', 'Dies V infra Octavam Nativitatis'),
('sixth-day-within-octave-of-christmas', 'Dies VI infra Octavam Nativitatis'),
('seventh-day-within-octave-of-christmas', 'Dies VII infra Octavam Nativitatis'),
('saint-sabbas-abbot', 'Sanctus Sabbas, abbas'),
('saints-sergius-and-bacchus', 'Sancti Sergius et Bacchus, martyres'),
('saints-marcellus-and-apuleius', 'Sancti Marcellus et Apuleius, martyres'),
('saint-anicetus', 'Sanctus Anicetus, papa et martyr'),
('saints-vitus-modestus-and-crescentia', 'Sancti Vitus, Modestus et Crescentia, martyres'),
('saints-cyprian-and-justina-martyrs', 'Sancti Cyprianus et Iustina virgo, martyres'),
('saint-placidus-and-companions', 'Sanctus Placidus et Socii, martyres'),
('saint-melchiades-pope-and-martyr', 'Sanctus Melchiades, papa et martyr'),
('saint-lucius-i-pope-and-martyr', 'Sanctus Lucius I, papa et martyr'),
('saints-tiburtius-valerian-and-maximus', 'Sancti Tiburtius, Valerianus et Maximus, martyres'),
('saints-gordianus-and-epimachus', 'Sancti Gordianus et Epimachus, martyres'),
('saint-pudentiana', 'Sancta Pudentiana, virgo'),
('saint-urban-i-pope-and-martyr', 'Sanctus Urbanus I, papa et martyr'),
('saint-eleutherius-pope-and-martyr', 'Sanctus Eleutherius, papa et martyr'),
('saint-petronilla-virgin', 'Sancta Petronilla, virgo'),
('saints-basilides-cyrinus-nabor-and-nazarius', 'Sancti Basilides, Cyrinus, Nabor et Nazarius, martyres'),
('saints-mark-and-marcellian', 'Sancti Marcus et Marcellianus, martyres'),
('saints-gervase-and-protase', 'Sancti Gervasius et Protasius, martyres'),
('saints-processus-and-martinian', 'Sancti Processus et Martinianus, martyres'),
('saints-nabor-and-felix', 'Sancti Nabor et Felix, martyres'),
('saint-symphorosa-and-her-seven-sons', 'Sancta Symphorosa et Septem Filii, martyres'),
('saint-margaret-virgin-and-martyr', 'Sancta Margarita, virgo et martyr'),
('saint-praxedes', 'Sancta Praxedes, virgo'),
('saint-liborius', 'Sanctus Liborius, episcopus et confessor'),
('saint-christopher', 'Sanctus Christophorus, martyr'),
('saints-felix-simplicius-faustinus-and-beatrix', 'Sancti Felix, Simplicius, Faustinus et Beatrix, martyres'),
('saint-stephen-i-pope-and-martyr', 'Sanctus Stephanus I, papa et martyr'),
('saint-donatus', 'Sanctus Donatus, episcopus et martyr'),
('saints-cyriacus-largus-and-smaragdus', 'Sancti Cyriacus, Largus et Smaragdus, martyres'),
('saint-romanus', 'Sanctus Romanus, martyr'),
('saint-eusebius', 'Sanctus Eusebius, confessor'),
('saints-timothy-and-companions', 'Sancti Timotheus et Socii, martyres'),
('saint-hermes', 'Sanctus Hermes, martyr'),
('saint-sabina-martyr', 'Sancta Sabina, martyr'),
('saints-felix-and-adauctus', 'Sancti Felix et Adauctus, martyres'),
('the-holy-twelve-brothers', 'Sancti Duodecim Fratres, martyres'),
('saint-hadrian', 'Sanctus Hadrianus, martyr'),
('saint-nicomedes', 'Sanctus Nicomedes, martyr'),
('saints-euphemia-lucy-and-geminianus-martyrs', 'Sancti Euphemia virgo, Lucia et Geminianus, martyres'),
('saints-maurice-and-companions', 'Sancti Mauritius et Socii, martyres'),
('saint-thecla', 'Sancta Thecla, virgo et martyr'),
('saint-mark-pope-and-confessor', 'Sanctus Marcus, papa et confessor'),
('saints-ursula-and-companions', 'Sancta Ursula et Sociae, virgines et martyres'),
('saints-vitalis-and-agricola', 'Sancti Vitalis et Agricola, martyres'),
('saint-theodore', 'Sanctus Theodorus, martyr'),
('saints-tryphon-respicius-and-nympha', 'Sancti Tryphon, Respicius et Nympha, martyres'),
('saint-mennas', 'Sanctus Mennas, martyr'),
('saint-pontianus', 'Sanctus Pontianus, papa et martyr'),
('saint-felicitas', 'Sancta Felicitas, martyr'),
('saint-chrysogonus', 'Sanctus Chrysogonus, martyr'),
('saint-peter-of-alexandria', 'Sanctus Petrus Alexandrinus, episcopus et martyr'),
('saint-anastasia-martyr', 'Sancta Anastasia, martyr'),
('saint-peter-apostle-june', 'Sanctus Petrus, Apostolus')
) AS x(slug, name)
ON f.slug = x.slug
ON CONFLICT (feast_id, locale_code) DO NOTHING;

-- =========================================================
-- SECTION 5a: CELEBRATIONS FOR NEW FIXED FEASTS (ROMAN_1960)
-- =========================================================

INSERT INTO celebrations (feast_id, calendar_id, rank_id, color_id, date_kind, month, day, observance_type, is_optional, notes)
SELECT f.id, tcal.id, r.id, lc.id, 'fixed', x.month, x.day, x.observance_type, x.is_optional, x.notes
FROM feasts f
JOIN calendars tcal ON tcal.code = 'ROMAN_1960'
JOIN (VALUES
-- Extra
-- Saturday of the Virgin Mary is custom made by Api, check module

-- JANUARY
('circumcision-and-octave-day-of-the-nativity',       1,  1, 'CLASS_I_FEAST',   			'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-telesphorus',                1,  5, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-hyginus',                    1, 11, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-felix-of-nola',              1, 14, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-maurus-abbot',               1, 15, 'COMM',      					'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-paul-the-first-hermit-confessor',                       1, 15, 'CLASS_III_FEAST_UNIVERSAL', 	'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-marcellus-i-pope-and-martyr',                 1, 16, 'CLASS_III_FEAST_UNIVERSAL', 	'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-prisca',                     1, 18, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saints-marius-martha-audifax-abachum', 1, 19, 'COMM', 					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-canute-king-and-martyr',                     1, 19, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saints-fabian-and-sebastian-martyrs',               1, 20, 'CLASS_III_FEAST_UNIVERSAL', 	'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saints-vincent-and-anastasius-martyrs',             1, 22, 'CLASS_III_FEAST_UNIVERSAL', 	'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-emerentiana',                1, 23, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-timothy-bishop-and-martyr-1962',              1, 24, 'CLASS_III_FEAST_UNIVERSAL', 	'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-peter-apostle',              1, 25, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-peter-nolasco-confessor',                     1, 28, 'CLASS_III_FEAST_UNIVERSAL', 	'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-agnes',                      1, 28, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-martina-virgin-and-martyr',                   1, 30, 'CLASS_III_FEAST_UNIVERSAL', 	'RED',   'normal', FALSE, 'Wikipedia 1960'),
-- FEBRUARY
('purification-of-the-blessed-virgin-mary',           2,  2, 'CLASS_II_FEAST_OF_THE_LORD',  	'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-andrew-corsini-bishop-and-confessor',         2,  4, 'CLASS_III_FEAST_UNIVERSAL', 	'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-titus-bishop-and-confessor',                  2,  6, 'CLASS_III_FEAST_UNIVERSAL', 	'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-dorothy',                    2,  6, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-john-of-matha-confessor',                     2,  8, 'CLASS_III_FEAST_UNIVERSAL', 	'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-apollonia',                  2,  9, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-valentine',                  2, 14, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saints-faustinus-and-jovita',      2, 15, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-simeon-bishop-and-martyr',   2, 18, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-paul-apostle', 					  2, 22, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-gabriel-of-our-lady-of-sorrows',              2, 27, 'CLASS_III_FEAST_UNIVERSAL', 	'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
-- MARCH
('saint-lucius-i-pope-and-martyr',   3,  4, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('the-forty-holy-martyrs-of-sebaste',                 3, 10, 'CLASS_III_FEAST_UNIVERSAL', 	'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-gabriel-the-archangel',                       3, 24, 'CLASS_III_FEAST_UNIVERSAL', 	'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-john-capistrano-priest', 	                  3, 28, 'CLASS_III_FEAST_UNIVERSAL', 	'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
-- APRIL
('saint-hermenegild-martyr',                          4, 13, 'CLASS_III_FEAST_UNIVERSAL', 	'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saints-tiburtius-valerian-and-maximus', 4, 14, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-anicetus', 				  4,  17, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saints-soter-and-cajus-popes-and-martyrs',          4, 22, 'CLASS_III_FEAST_UNIVERSAL', 	'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saints-cletus-and-marcellinus-popes-and-martyrs',   4, 26, 'CLASS_III_FEAST_UNIVERSAL', 	'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-peter-of-verona-martyr',                             4, 29, 'CLASS_III_FEAST_UNIVERSAL', 	'RED',   'normal', FALSE, 'Wikipedia 1960'),
-- MAY
('saint-joseph-the-worker',                           5,  1, 'CLASS_I_FEAST',   			'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saints-alexander-eventius-theodulus', 5, 3, 'COMM',   					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-monica',                                5,  4, 'CLASS_III_FEAST_UNIVERSAL', 	'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-gregory-nazianzen-bishop-confessor-and-doctor',         5,  9, 'CLASS_III_FEAST_UNIVERSAL', 	'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-antoninus-bishop-and-confessor',                        5, 10, 'CLASS_III_FEAST_UNIVERSAL', 	'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saints-gordianus-and-epimachus',   5, 10, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saints-nereus-achilleus-domitilla-pancras-martyrs', 5, 12, 'CLASS_III_FEAST_UNIVERSAL', 	'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-boniface-martyr-may',        5, 14, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-ubald-bishop-and-confessor',                  5, 16, 'CLASS_III_FEAST_UNIVERSAL', 	'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-paschal-baylon',                    		  5, 17, 'CLASS_III_FEAST_UNIVERSAL', 	'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-venantius-martyr',                            5, 18, 'CLASS_III_FEAST_UNIVERSAL', 	'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-peter-celestine-pope',                        5, 19, 'CLASS_III_FEAST_UNIVERSAL', 	'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-pudentiana',                                  5, 19, 'COMM',      					'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-urban-i-pope-and-martyr',    5, 25, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-eleutherius-pope-and-martyr', 5, 26, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-felix-i-pope',               5, 30, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('the-queenship-of-the-blessed-virgin-mary',          5, 31, 'CLASS_II_FEAST_UNIVERSAL',  	'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-petronilla-virgin', 				  5, 31, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
-- JUNE
('saint-francis-caracciolo-confessor',                6,  4, 'CLASS_III_FEAST_UNIVERSAL', 	'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-boniface-bishop-and-martyr',                  6,  5, 'CLASS_III_FEAST_UNIVERSAL', 	'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saints-primus-and-felician',       6,  9, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-margaret-of-scotland',                  6, 10, 'CLASS_III_FEAST_UNIVERSAL', 	'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-john-of-san-facundo-confessor',               6, 12, 'CLASS_III_FEAST_UNIVERSAL', 	'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saints-basilides-cyrinus-nabor-and-nazarius', 6, 12, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-basil-the-great-bishop-confessor-and-doctor',           6, 14, 'CLASS_III_FEAST_UNIVERSAL', 	'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saints-vitus-modestus-and-crescentia', 6, 15, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-gregory-barbarigo-bishop-and-confessor',                    6, 17, 'CLASS_III_FEAST_UNIVERSAL', 	'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saints-mark-and-marcellian',       6, 18, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-juliana-falconieri-virgin',                   6, 19, 'CLASS_III_FEAST_UNIVERSAL', 	'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saints-gervase-and-protase',       6, 19, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-silverius',                  6, 20, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('vigil-of-saint-john-the-baptist',                   6, 23, 'CLASS_II_VIGIL',  			'PURPLE','normal', FALSE, 'Wikipedia 1960'),
('saint-william-abbot',                               6, 25, 'CLASS_III_FEAST_UNIVERSAL', 	'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saints-john-and-paul-martyrs',                      6, 26, 'CLASS_III_FEAST_UNIVERSAL', 	'RED',   'normal', FALSE, 'Wikipedia 1960'),
('vigil-of-saints-peter-and-paul',                    6, 28, 'CLASS_II_VIGIL',  			'PURPLE','normal', FALSE, 'Wikipedia 1960'),
('commemoration-of-saint-paul-apostle',          	  6, 30, 'CLASS_III_FEAST_UNIVERSAL', 	'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-peter-apostle-june',              6, 30, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
-- JULY
('the-most-precious-blood-of-our-lord',               7,  1, 'CLASS_I_FEAST',   			'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saints-processus-and-martinian',   7,  2, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('seven-holy-brothers-martyrs',                       7, 10, 'CLASS_III_FEAST_UNIVERSAL', 	'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-pius-i',                     7, 11, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-john-gualbert-abbot',                         7, 12, 'CLASS_III_FEAST_UNIVERSAL', 	'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saints-nabor-and-felix',           7, 12, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-alexius',                    7, 17, 'COMM',      					'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-symphorosa-and-her-seven-sons', 7, 18, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-margaret-virgin-and-martyr', 7, 20, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-praxedes',                   7, 21, 'COMM',      					'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-liborius',                    7, 23, 'COMM',      					'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-christina-virgin',           7, 24, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-christopher',                7, 25, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-anne-mother-of-the-blessed-virgin-mary',      7, 26, 'CLASS_II_FEAST_UNIVERSAL',  	'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-pantaleon',                  7, 27, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saints-nazarius-and-celsus-martyrs-victor-i-and-innocent-i-popes', 			  7, 28, 'CLASS_III_FEAST_UNIVERSAL', 	'RED', 'normal', FALSE, 'Wikipedia 1960'),
('saint-martha-virgin',                               7, 29, 'CLASS_III_FEAST_UNIVERSAL', 	'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saints-felix-simplicius-faustinus-and-beatrix', 7, 29, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saints-abdon-and-sennen',          7, 30, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
-- AUGUST
('holy-machabees',                   8,  1, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-stephen-i-pope-and-martyr',  8,  2, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-donatus',                    8,  7, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saints-cyriacus-largus-and-smaragdus',  8,  8, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('vigil-of-saint-laurence',                           8,  9, 'CLASS_III_VIGIL',     		'PURPLE','normal', FALSE, 'Wikipedia 1960'),
('saint-romanus',                    8,  9, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saints-tiburtius-and-susanna-martyrs',     8, 11, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saints-hippolytus-and-cassian',    8, 13, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('vigil-of-the-assumption',                           8, 14, 'CLASS_II_VIGIL',  			'PURPLE','normal', FALSE, 'Wikipedia 1960'),
('saint-eusebius',                   8, 14, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-joachim-father-of-the-blessed-virgin-mary',   8, 16, 'CLASS_II_FEAST_UNIVERSAL',  	'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-hyacinth-priest',                             8, 17, 'CLASS_III_FEAST_UNIVERSAL', 	'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-agapitus-martyr',            8, 18, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saints-timothy-and-companions',    8, 22, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-philip-benizi-confessor',                     8, 23, 'CLASS_III_FEAST_UNIVERSAL', 	'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-zephyrinus',                 8, 26, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-hermes',                     8, 28, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-sabina-martyr',                     8, 29, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saints-felix-and-adauctus',        8, 30, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-raymond-nonnatus-confessor',                  8, 31, 'CLASS_III_FEAST_UNIVERSAL', 	'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
-- SEPTEMBER
('saint-giles-abbot',                9,  1, 'COMM',      					'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('the-holy-twelve-brothers',         9,  1, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-laurence-justinian-bishop',                   9,  5, 'CLASS_III_FEAST_UNIVERSAL', 	'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-hadrian',                    9,  8, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-gorgonius',                  9,  9, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-nicholas-of-tolentino-confessor',             9, 10, 'CLASS_III_FEAST_UNIVERSAL', 	'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saints-protus-and-hyacinth',       9, 11, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('our-lady-of-sorrows',      						  9, 15, 'CLASS_II_FEAST_UNIVERSAL',  	'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-nicomedes',                  9, 15, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saints-euphemia-lucy-and-geminianus-martyrs', 9, 16, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('stigmata-of-saint-francis',        9, 17, 'COMM',      					'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-joseph-of-cupertino-confessor',               9, 18, 'CLASS_III_FEAST_UNIVERSAL', 	'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-eustace-and-companions-martyrs',                    9, 20, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-thomas-of-villanova-bishop',                  9, 22, 'CLASS_III_FEAST_UNIVERSAL', 	'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saints-maurice-and-companions',           9, 22, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-linus-pope-and-martyr',                       9, 23, 'CLASS_III_FEAST_UNIVERSAL', 	'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-thecla',                     9, 23, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saints-cyprian-and-justina-martyrs',       9, 26, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('dedication-of-saint-michael-archangel',             9, 29, 'CLASS_I_FEAST',   			'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
-- OCTOBER
('saint-placidus-and-companions', 	  10,  5, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-mark-pope-and-confessor',    10,  7, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saints-marcellus-and-apuleius', 	  10,  8, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saints-sergius-and-bacchus', 	  10,  8, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-john-leonardi-priest', 						  10,  9, 'CLASS_III_FEAST_UNIVERSAL', 	'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('maternity-of-the-blessed-virgin-mary',              10, 11, 'CLASS_II_FEAST_UNIVERSAL',  	'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-edward-king-and-confessor',                   10, 13, 'CLASS_III_FEAST_UNIVERSAL', 	'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-peter-of-alcantara-priest',                	  10, 19, 'CLASS_III_FEAST_UNIVERSAL', 	'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-hilarion',                   10, 21, 'COMM',      					'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saints-ursula-and-companions',      10, 21, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-raphael-archangel',                           10, 24, 'CLASS_III_FEAST_UNIVERSAL', 	'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saints-chrysanthus-and-daria',     10, 25, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-evaristus',                  10, 26, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
-- NOVEMBER
('saints-vitalis-and-agricola',      11,  4, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('holy-four-crowned-martyrs',        11,  8, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-theodore',                   11,  9, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-andrew-avellino-confessor',                   11, 10, 'CLASS_III_FEAST_UNIVERSAL', 	'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saints-tryphon-respicius-and-nympha', 11, 10, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-mennas', 				  	  11, 11, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-didacus-confessor',                           11, 13, 'CLASS_III_FEAST_UNIVERSAL', 	'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-gregory-thaumaturgus-bishop',                 11, 17, 'CLASS_III_FEAST_UNIVERSAL', 	'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-pontianus',                  11, 19, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-felix-of-valois-confessor',                   11, 20, 'CLASS_III_FEAST_UNIVERSAL', 	'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-felicitas',                  11, 23, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-chrysogonus',                11, 24, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-sylvester-abbot',                             11, 26, 'CLASS_III_FEAST_UNIVERSAL', 	'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-peter-of-alexandria',        11, 26, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-saturninus',                 11, 29, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
-- DECEMBER
('saint-bibiana-virgin-and-martyr',                   12,  2, 'CLASS_III_FEAST_UNIVERSAL', 	'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-sabbas-abbot',               12,  5, 'COMM',      					'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-melchiades-pope-and-martyr', 12, 10, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-anastasia-martyr',  12, 25, 'COMM',      					'RED',   'normal', FALSE, 'Wikipedia 1960'),
('fifth-day-within-octave-of-christmas',              12, 29, 'CLASS_II_FERIA',  			'WHITE', 'octave', FALSE, 'Wikipedia 1960'),
('sixth-day-within-octave-of-christmas',              12, 30, 'CLASS_II_FERIA',  			'WHITE', 'octave', FALSE, 'Wikipedia 1960'),
('seventh-day-within-octave-of-christmas',            12, 31, 'CLASS_II_FERIA',  			'WHITE', 'octave', FALSE, 'Wikipedia 1960')
) AS x(slug, month, day, rank_code, color_code, observance_type, is_optional, notes)
ON f.slug = x.slug
JOIN liturgical_ranks r ON r.calendar_id = tcal.id AND r.code = x.rank_code
LEFT JOIN liturgical_colors lc ON lc.code = x.color_code
ON CONFLICT (feast_id, calendar_id) DO NOTHING;

-- =========================================================
-- SECTION 5b: CELEBRATIONS FOR EXISTING ROMAN_GENERAL FIXED FEASTS
--             (new celebration row for ROMAN_1960)
-- =========================================================

INSERT INTO celebrations (feast_id, calendar_id, rank_id, color_id, date_kind, month, day, observance_type, is_optional, notes)
SELECT f.id, tcal.id, r.id, lc.id, 'fixed', x.month, x.day, x.observance_type, x.is_optional, x.notes
FROM feasts f
JOIN calendars tcal ON tcal.code = 'ROMAN_1960'
JOIN (VALUES
-- January
('the-epiphany-of-the-lord',                              1,  6, 'CLASS_I_FEAST',   'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('the-baptism-of-the-lord',                               1, 13, 'CLASS_II_FEAST_OF_THE_LORD',  'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-hilary-bishop-and-doctor-of-the-church',          1, 14, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-anthony-abbot',                                   1, 17, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
-- Note: saints-fabian-and-sebastian (1, 20) is a new combined feast in ROMAN_1960 (Section 5a)
-- saint-fabian-pope-and-martyr and saint-sebastian-martyr kept separately in RG at Jan 20
-- ('saint-fabian-pope-and-martyr',                          1, 20, 'CLASS_III', 'RED',   'normal', FALSE, 'Wikipedia 1960'),
-- ('saint-sebastian-martyr',                                1, 20, 'CLASS_III', 'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-agnes-virgin-and-martyr',                         1, 21, 'CLASS_III_FEAST_UNIVERSAL', 'RED',   'normal', FALSE, 'Wikipedia 1960'),
-- Note: saints-vincent-and-anastasius (1, 22) is a new combined feast in ROMAN_1960 (Section 5a)
-- ('saint-vincent-deacon-and-martyr',                       1, 22, 'CLASS_III', 'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-raymond-of-penyafort-priest',                     1, 23, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-john-chrysostom-bishop-and-doctor-of-the-church', 1, 27, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('the-conversion-of-saint-paul-the-apostle',              1, 25, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-polycarp-bishop-and-martyr',                      1, 26, 'CLASS_III_FEAST_UNIVERSAL', 'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-francis-de-sales-bishop-and-doctor-of-the-church',1, 29, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-john-bosco-priest',                               1, 31, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
-- February
('saint-ignatius-of-antioch-bishop-and-martyr',           2,  1, 'CLASS_III_FEAST_UNIVERSAL', 'RED',   'normal', FALSE, 'Wikipedia 1960'),
-- Note: we use new com feast
-- ('saint-blaise-bishop-and-martyr',                        2,  3, 'COMM',      'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-agatha-virgin-and-martyr',                        2,  5, 'CLASS_III_FEAST_UNIVERSAL', 'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-romuald-abbot',                                   2,  7, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-scholastica-virgin',                              2, 10, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('our-lady-of-lourdes',                                   2, 11, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('the-seven-holy-founders-of-the-servite-order',          2, 12, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-cyril-of-alexandria-bishop-and-doctor-of-the-church', 2, 9, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-matthias-apostle',                                2, 24, 'CLASS_II_FEAST_UNIVERSAL',  'RED',   'normal', FALSE, 'Wikipedia 1960'),
('the-chair-of-saint-peter-the-apostle',                  2, 22, 'CLASS_II_FEAST_UNIVERSAL',  'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-peter-damian-bishop-and-doctor-of-the-church',    2, 23, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
-- March
('saint-casimir',                                         3,  4, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saints-perpetua-and-felicity-martyrs',                  3,  6, 'CLASS_III_FEAST_UNIVERSAL', 'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-thomas-aquinas-priest-and-doctor-of-the-church',  3,  7, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-john-of-god-religious',                           3,  8, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-frances-of-rome-religious',                       3,  9, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-gregory-the-great-pope-and-doctor-of-the-church', 3, 12, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-patrick-bishop',                                  3, 17, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-cyril-of-jerusalem-bishop-and-doctor-of-the-church', 3, 18, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
-- seeded at the end as movable
-- ('saint-joseph-spouse-of-the-blessed-virgin-mary',        3, 19, 'CLASS_I_FEAST',   'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-benedict-abbot',                                  3, 21, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-john-damascene-priest-and-doctor-of-the-church',  3, 27, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
-- April
('saint-francis-of-paola-hermit',                         4,  2, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-isidore-bishop-and-doctor-of-the-church',         4,  4, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-vincent-ferrer-priest',                           4,  5, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-leo-the-great-pope-and-doctor-of-the-church',     4, 11, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-justin-martyr',                                   4, 14, 'CLASS_III_FEAST_UNIVERSAL', 'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-anselm-bishop-and-doctor-of-the-church',          4, 21, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-george-martyr',                                   4, 23, 'COMM',      'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-fidelis-of-sigmaringen-priest-and-martyr',        4, 24, 'CLASS_III_FEAST_UNIVERSAL', 'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-mark-evangelist',                                 4, 25, 'CLASS_II_FEAST_UNIVERSAL',  'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-peter-canisius-priest-and-doctor-of-the-church',  4, 27, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-paul-of-the-cross-priest',                        4, 28, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE',   'normal', FALSE, 'Wikipedia 1960'),
-- ('saint-peter-chanel-priest-and-martyr',                  4, 28, 'CLASS_III_FEAST_UNIVERSAL', 'RED',   'normal', FALSE, 'Wikipedia 1960'),
-- ('saint-louis-grignon-de-montfort-priest',                4, 28, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-catherine-of-siena-virgin-and-doctor-of-the-church', 4, 30, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
-- May
('saint-athanasius-bishop-and-doctor-of-the-church',      5,  2, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-pius-v-pope',                                     5,  5, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-stanislaus-bishop-and-martyr',                    5,  7, 'CLASS_III_FEAST_UNIVERSAL', 'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saints-philip-and-james-apostles',                      5, 11, 'CLASS_II_FEAST_UNIVERSAL',  'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-robert-bellarmine-bishop-and-doctor-of-the-church', 5, 13, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-john-baptist-de-la-salle-priest',                 5, 15, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-bernardine-of-siena-priest',                      5, 20, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-gregory-vii-pope',                                5, 25, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-bede-the-venerable-priest-and-doctor-of-the-church', 5, 27, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-philip-neri-priest',                              5, 26, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-augustine-of-canterbury-bishop',                  5, 28, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-mary-magdalene-de-pazzi-virgin',                  5, 29, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
-- June
('saint-angela-merici-virgin',                   	  		6,  1, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-norbert-bishop',                                  6,  6, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-barnabas-apostle',                                6, 11, 'CLASS_III_FEAST_UNIVERSAL', 'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-anthony-of-padua-priest-and-doctor-of-the-church', 6, 13, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-ephrem-deacon-and-doctor-of-the-church',          6, 18, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-aloysius-gonzaga-religious',                      6, 21, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-paulinus-of-nola-bishop',                         6, 22, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('the-nativity-of-saint-john-the-baptist',                6, 24, 'CLASS_I_FEAST',   'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saints-peter-and-paul-apostles',                        6, 29, 'CLASS_I_FEAST',   'RED',   'normal', FALSE, 'Wikipedia 1960'),
-- July
('the-visitation-of-the-blessed-virgin-mary',             7,  2, 'CLASS_II_FEAST_UNIVERSAL',  'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-irenaeus-bishop-martyr-and-doctor-of-the-church', 7,  3, 'CLASS_III_FEAST_UNIVERSAL', 'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-anthony-zaccaria-priest',                         7,  5, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saints-cyril-monk-and-methodius-bishop',                 7,  7, 'CLASS_III_FEAST_UNIVERSAL',  'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-elizabeth-of-portugal',                           7,  8, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-bonaventure-bishop-and-doctor-of-the-church',          7, 14, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-henry',                                           7, 15, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-camillus-de-lellis-priest',                       7, 18, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-vincent-de-paul-priest',                          7, 19, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-jerome-emiliani-priest',                          7, 20, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960 - date differs from RG'),
('saint-lawrence-of-brindisi-priest-and-doctor-of-the-church', 7, 21, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-mary-magdalene',                                  7, 22, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-apollinaris-bishop-and-martyr',                   7, 23, 'CLASS_III_FEAST_UNIVERSAL', 'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-james-apostle',                                   7, 25, 'CLASS_II_FEAST_UNIVERSAL',  'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-ignatius-of-loyola-priest',                       7, 31, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
-- August
('saint-alphonsus-liguori-bishop-and-doctor-of-the-church', 8,  2, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-dominic-priest',                                  8,  4, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('the-dedication-of-the-basilica-of-saint-mary-major',   8,  5, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('the-transfiguration-of-the-lord',                       8,  6, 'CLASS_II_FEAST_OF_THE_LORD',  'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-cajetan-priest',                                  8,  7, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-jean-vianney-priest',                             8,  8, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-lawrence-deacon-and-martyr',                      8, 10, 'CLASS_II_FEAST_UNIVERSAL',  'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-clare-virgin',                                    8, 12, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('the-assumption-of-the-blessed-virgin-mary',             8, 15, 'CLASS_I_FEAST',   'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-john-eudes-priest',                               8, 19, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-bernard-abbot-and-doctor-of-the-church',          8, 20, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-jane-frances-de-chantal-religious',               8, 21, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('the-immaculate-heart-of-the-blessed-virgin-mary',       8, 22, 'CLASS_II_FEAST_UNIVERSAL',  'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-bartholomew-apostle',                             8, 24, 'CLASS_II_FEAST_UNIVERSAL',  'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-louis',                                           8, 25, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-joseph-calasanz-priest',                          8, 27, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-augustine-of-hippo-bishop-and-doctor-of-the-church', 8, 28, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('the-passion-of-saint-john-the-baptist-martyr',                   8, 29, 'CLASS_III_FEAST_UNIVERSAL', 'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-rose-of-lima-virgin',                             8, 30, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
-- September
('saint-stephen-of-hungary',                              9,  2, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-pius-x-pope',                                     9,  3, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('the-nativity-of-the-blessed-virgin-mary',               9,  8, 'CLASS_II_FEAST_UNIVERSAL',  'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('the-most-holy-name-of-mary',                            9, 12, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('the-exaltation-of-the-holy-cross',                      9, 14, 'CLASS_II_FEAST_OF_THE_LORD',  'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saints-cornelius-pope-and-cyprian-bishop-martyrs',      9, 16, 'CLASS_III_FEAST_UNIVERSAL', 'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-januarius-bishop-and-martyr',                     9, 19, 'CLASS_III_FEAST_UNIVERSAL', 'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-matthew-apostle-and-evangelist',                  9, 21, 'CLASS_II_FEAST_UNIVERSAL',  'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saints-cosmas-and-damian-martyrs',                      9, 27, 'CLASS_III_FEAST_UNIVERSAL', 'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-wenceslaus-martyr',                               9, 28, 'CLASS_III_FEAST_UNIVERSAL', 'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-jerome-priest-and-doctor-of-the-church',          9, 30, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
-- October
('the-holy-guardian-angels',                              10,  2, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-francis-of-assisi',                               10,  4, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-bruno-priest',                                    10,  6, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('our-lady-of-the-rosary',                                10,  7, 'CLASS_II_FEAST_UNIVERSAL',  'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-bridget-religious',                               10,  8, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-callistus-i-pope-and-martyr',                     10, 14, 'CLASS_III_FEAST_UNIVERSAL', 'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-teresa-of-jesus-virgin-and-doctor-of-the-church', 10, 15, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-hedwig-religious',                                10, 16, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-margaret-mary-alacoque-virgin',                   10, 17, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-luke-evangelist',                                 10, 18, 'CLASS_II_FEAST_UNIVERSAL',  'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-john-of-kanty-priest',                            10, 20, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-anthony-mary-claret-bishop',                      10, 23, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saints-simon-and-jude-apostles',                        10, 28, 'CLASS_II_FEAST_UNIVERSAL',  'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-therese-of-the-child-jesus-virgin-and-doctor-of-the-church', 10, 3, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
-- November
('all-saints',                                            11,  1, 'CLASS_I_FEAST',   'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
-- need movable logic for faithful departed
-- ('the-commemoration-of-all-the-faithful-departed',        11,  2, 'CLASS_I_FEAST',   'BLACK', 'normal', FALSE, 'Wikipedia 1960'),
('saint-charles-borromeo-bishop',                         11,  4, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('the-dedication-of-the-lateran-basilica',                11,  9, 'CLASS_II_FEAST_OF_THE_LORD',  'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-martin-of-tours-bishop',                          11, 11, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-martin-i-pope-and-martyr',                        11, 12, 'CLASS_III_FEAST_UNIVERSAL', 'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-josaphat-bishop-and-martyr',                      11, 14, 'CLASS_III_FEAST_UNIVERSAL', 'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-albert-the-great-bishop-and-doctor-of-the-church', 11, 15, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-gertrude-virgin',                                 11, 16, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('the-dedication-of-the-basilicas-of-saints-peter-and-paul-apostles', 11, 18, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-elizabeth-of-hungary-religious',                  11, 19, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('the-presentation-of-the-blessed-virgin-mary',           11, 21, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-cecilia-virgin-and-martyr',                       11, 22, 'CLASS_III_FEAST_UNIVERSAL', 'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-clement-i-pope-and-martyr',                       11, 23, 'CLASS_III_FEAST_UNIVERSAL', 'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-john-of-the-cross-priest-and-doctor-of-the-church', 11, 24, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-catherine-of-alexandria-virgin-and-martyr',       11, 25, 'CLASS_III_FEAST_UNIVERSAL', 'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-andrew-apostle',                                  11, 30, 'CLASS_II_FEAST_UNIVERSAL',  'RED',   'normal', FALSE, 'Wikipedia 1960'),
-- December
('saint-francis-xavier-priest',                           12,  3, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-peter-chrysologus-bishop-and-doctor-of-the-church', 12,  4, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-nicholas-bishop',                                 12,  6, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-ambrose-bishop-and-doctor-of-the-church',         12,  7, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('the-immaculate-conception-of-the-blessed-virgin-mary',  12,  8, 'CLASS_I_FEAST',   'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-damasus-i-pope',                                  12, 11, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-lucy-virgin-and-martyr',                          12, 13, 'CLASS_III_FEAST_UNIVERSAL', 'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-eusebius-of-vercelli-bishop',                     12, 16, 'CLASS_III_FEAST_UNIVERSAL', 'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-thomas-apostle',                                  12, 21, 'CLASS_II_FEAST_UNIVERSAL',  'RED',   'normal', FALSE, 'Wikipedia 1960'),
('christmas-vigil',                                       12, 24, 'CLASS_I_VIGIL',   'PURPLE','normal', FALSE, 'Wikipedia 1960'),
('nativity-of-the-lord',                                  12, 25, 'CLASS_I_FEAST',   'WHITE', 'octave', FALSE, 'Wikipedia 1960'),
('saint-stephen-the-first-martyr',                        12, 26, 'CLASS_II_FEAST_UNIVERSAL',  'RED',   'octave', FALSE, 'Wikipedia 1960'),
('saint-john-apostle-and-evangelist',                     12, 27, 'CLASS_II_FEAST_UNIVERSAL',  'WHITE', 'octave', FALSE, 'Wikipedia 1960'),
('the-holy-innocents-martyrs',                            12, 28, 'CLASS_II_FEAST_UNIVERSAL',  'RED',   'octave', FALSE, 'Wikipedia 1960'),
-- Commemorations (COMM) reusing existing feasts from other calendars
('saint-blaise-bishop-and-martyr',                         2,  3, 'COMM',       'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-john-i-pope-and-martyr',                           5, 27, 'COMM',       'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saints-marcellinus-and-peter-martyrs',                   6,  2, 'COMM',       'RED',   'normal', FALSE, 'Wikipedia 1960'),
('our-lady-of-mount-carmel',                               7, 16, 'COMM',       'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-sixtus-ii-pope-and-companions-martyrs',            8,  6, 'COMM',       'RED',   'normal', FALSE, 'Wikipedia 1960'),
('our-lady-of-mercy',                                      9, 24, 'COMM',       'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-remigius-bishop',                                 10,  1, 'COMM',       'WHITE', 'normal', FALSE, 'Wikipedia 1960'),
('saint-denis-bishop-and-companions-martyrs',             10,  9, 'COMM',       'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-barbara-virgin-and-martyr',                       12,  4, 'COMM',       'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-thomas-becket-bishop-and-martyr',                 12, 29, 'COMM',       'RED',   'normal', FALSE, 'Wikipedia 1960'),
('saint-sylvester-i-pope',                                12, 31, 'COMM',       'WHITE', 'normal', FALSE, 'Wikipedia 1960')
) AS x(slug, month, day, rank_code, color_code, observance_type, is_optional, notes)
ON f.slug = x.slug
JOIN liturgical_ranks r ON r.calendar_id = tcal.id AND r.code = x.rank_code
LEFT JOIN liturgical_colors lc ON lc.code = x.color_code
ON CONFLICT (feast_id, calendar_id) DO NOTHING;

-- =========================================================
-- SECTION 5c: MOVABLE FEASTS (ROMAN_1960)
-- =========================================================

-- =========================================================
-- MOVABLE OCTAVES - ROMAN 1960
-- =========================================================

-- =========================================================
-- PENTECOST OCTAVE FERIAS
-- CLASS I - RED
-- =========================================================

INSERT INTO celebrations (
    feast_id,
    calendar_id,
    rank_id,
    color_id,
    date_kind,
    movable_base,
    movable_offset_days,
    observance_type,
    is_optional,
    notes
)
SELECT
    f.id,
    cal.id,
    r.id,
    lc.id,
    'movable',
    'PENTECOST',
    x.movable_offset_days,
    'octave',
    FALSE,
    'Wikipedia 1960'
FROM feasts f
JOIN calendars cal
    ON cal.code = 'ROMAN_1960'
JOIN (
    VALUES
    ('monday-in-the-octave-of-pentecost', 1),
    ('tuesday-in-the-octave-of-pentecost', 2),
    ('thursday-in-the-octave-of-pentecost', 4)
) AS x(slug, movable_offset_days)
    ON f.slug = x.slug
JOIN liturgical_ranks r
    ON r.calendar_id = cal.id
    AND r.code = 'CLASS_I_FERIA'
JOIN liturgical_colors lc
    ON lc.code = 'RED'

ON CONFLICT (feast_id, calendar_id) DO NOTHING;

-- =========================================================
-- MOVABLE VIGILS - ROMAN 1960
-- =========================================================

INSERT INTO celebrations (
    feast_id,
    calendar_id,
    rank_id,
    color_id,
    date_kind,
    movable_base,
    movable_offset_days,
    observance_type,
    is_optional,
    notes
)
SELECT
    f.id,
    cal.id,
    r.id,
    lc.id,
    x.date_kind,
    x.movable_base,
    x.movable_offset_days,
    'vigil',
    FALSE,
    x.notes
FROM feasts f
JOIN calendars cal
    ON cal.code = 'ROMAN_1960'
JOIN (
    VALUES

    ('vigil-of-the-ascension',
        'movable', 'ASCENSION_SUNDAY', -1,
        'CLASS_II_VIGIL', 'PURPLE',
        'Wikipedia 1960'),

    ('vigil-of-pentecost',
        'movable', 'PENTECOST', -1,
        'CLASS_I_VIGIL', 'RED',
        'Wikipedia 1960')
) AS x(
    slug,
    date_kind,
    movable_base,
    movable_offset_days,
    rank_code,
    color_code,
    notes
)
    ON f.slug = x.slug

JOIN liturgical_ranks r
    ON r.calendar_id = cal.id
    AND r.code = x.rank_code

JOIN liturgical_colors lc
    ON lc.code = x.color_code

ON CONFLICT (feast_id, calendar_id) DO NOTHING;

-- Ember Days: Wednesday, Friday, Saturday of Advent, Lent, Pentecost, and September
INSERT INTO celebrations (
    feast_id,
    calendar_id,
    rank_id,
    color_id,
    date_kind,
    movable_base,
    movable_offset_days,
    observance_type,
    is_optional,
    notes
)

SELECT
    f.id,
    cal.id,
    r.id,
    lc.id,
    'movable',
    x.movable_base,
    x.movable_offset_days,
    x.observance_type,
    FALSE,
    x.notes

FROM feasts f

JOIN calendars cal
    ON cal.code = 'ROMAN_1960'

JOIN (
    VALUES

    -- -----------------------------------------------------
    -- EMBER DAYS OF ADVENT
    -- CLASS II - PURPLE
    -- -----------------------------------------------------

    ('ember-wednesday-of-advent',
        'THIRD_ADVENT_SUNDAY', 3,
        'CLASS_II_FERIA', 'PURPLE', 'normal',
        '1960 General Rubrics 24'),

    ('ember-friday-of-advent',
        'THIRD_ADVENT_SUNDAY', 5,
        'CLASS_II_FERIA', 'PURPLE', 'normal',
        '1960 General Rubrics 24'),

    ('ember-saturday-of-advent',
        'THIRD_ADVENT_SUNDAY', 6,
        'CLASS_II_FERIA', 'PURPLE', 'normal',
        '1960 General Rubrics 24'),


    -- -----------------------------------------------------
    -- LENTEN EMBER DAYS
    -- CLASS II - PURPLE
    -- -----------------------------------------------------

    ('ember-wednesday-of-lent',
        'FIRST_SUNDAY_OF_LENT', 3,
        'CLASS_II_FERIA', 'PURPLE', 'normal',
        '1960 General Rubrics 24'),

    ('ember-friday-of-lent',
        'FIRST_SUNDAY_OF_LENT', 5,
        'CLASS_II_FERIA', 'PURPLE', 'normal',
        '1960 General Rubrics 24'),

    ('ember-saturday-of-lent',
        'FIRST_SUNDAY_OF_LENT', 6,
        'CLASS_II_FERIA', 'PURPLE', 'normal',
        '1960 General Rubrics 24'),


    -- -----------------------------------------------------
    -- EMBER DAYS OF PENTECOST
    -- CLASS I - RED
    -- OCTAVE OF PENTECOST
    -- -----------------------------------------------------

    ('ember-wednesday-after-pentecost',
        'PENTECOST', 3,
        'CLASS_I_FERIA', 'RED', 'octave',
        '1960 General Rubrics 66'),

    ('ember-friday-after-pentecost',
        'PENTECOST', 5,
        'CLASS_I_FERIA', 'RED', 'octave',
        '1960 General Rubrics 66'),

    ('ember-saturday-after-pentecost',
        'PENTECOST', 6,
        'CLASS_I_FERIA', 'RED', 'octave',
        '1960 General Rubrics 66'),


    -- -----------------------------------------------------
    -- SEPTEMBER EMBER DAYS
    -- CLASS II - PURPLE
    -- -----------------------------------------------------

    ('ember-wednesday-of-september',
        'THIRD_SUNDAY_OF_SEPTEMBER', 3,
        'CLASS_II_FERIA', 'PURPLE', 'normal',
        '1960 General Rubrics 24'),

    ('ember-friday-of-september',
        'THIRD_SUNDAY_OF_SEPTEMBER', 5,
        'CLASS_II_FERIA', 'PURPLE', 'normal',
        '1960 General Rubrics 24'),

    ('ember-saturday-of-september',
        'THIRD_SUNDAY_OF_SEPTEMBER', 6,
        'CLASS_II_FERIA', 'PURPLE', 'normal',
        '1960 General Rubrics 24')

) AS x(
    slug,
    movable_base,
    movable_offset_days,
    rank_code,
    color_code,
    observance_type,
    notes
)

    ON f.slug = x.slug

JOIN liturgical_ranks r
    ON r.calendar_id = cal.id
    AND r.code = x.rank_code

JOIN liturgical_colors lc
    ON lc.code = x.color_code
ON CONFLICT (feast_id, calendar_id) DO NOTHING;

INSERT INTO celebrations (
    feast_id,
    calendar_id,
    rank_id,
    color_id,
    date_kind,
    movable_base,
    movable_offset_days,
    observance_type,
    is_optional,
    notes
)
SELECT
    f.id,
    cal.id,
    r.id,
    lc.id,
    'movable',
    x.movable_base,
    x.movable_offset_days,
    'normal',
    FALSE,
    x.notes
FROM feasts f
JOIN calendars cal
    ON cal.code = 'ROMAN_1960'
JOIN (
    VALUES
    -- Septuagesima
    ('septuagesima-sunday',
        'SEPTUAGESIMA_SUNDAY', 0,
        'CLASS_II_SUNDAY', 'PURPLE',
        '1960 General Rubrics 10-12'),

    -- Sexagesima
    ('sexagesima-sunday',
        'SEPTUAGESIMA_SUNDAY', 7,
        'CLASS_II_SUNDAY', 'PURPLE',
        '1960 General Rubrics 10-12'),

    -- Quinquagesima
    ('quinquagesima-sunday',
        'SEPTUAGESIMA_SUNDAY', 14,
        'CLASS_II_SUNDAY', 'PURPLE',
        '1960 General Rubrics 10-12')

) AS x(
    slug,
    movable_base,
    movable_offset_days,
    rank_code,
    color_code,
    notes
)
    ON f.slug = x.slug
JOIN liturgical_ranks r
    ON r.calendar_id = cal.id
    AND r.code = x.rank_code
JOIN liturgical_colors lc
    ON lc.code = x.color_code
ON CONFLICT (feast_id, calendar_id) DO NOTHING;

-- Most Holy Name of Jesus: Sunday between octave of Christmas and Epiphany (or Jan 2 if no Sunday)
INSERT INTO celebrations (feast_id, calendar_id, rank_id, color_id, date_kind, movable_base, movable_offset_days, observance_type, is_optional, notes)
SELECT f.id, tcal.id, r.id, lc.id, 'movable', 'MOST_HOLY_NAME_OF_JESUS_1960', 0, 'normal', FALSE, 'Wikipedia 1960 movable'
FROM feasts f
JOIN calendars tcal ON tcal.code = 'ROMAN_1960'
JOIN liturgical_ranks r ON r.calendar_id = tcal.id AND r.code = 'CLASS_II_FEAST_OF_THE_LORD'
LEFT JOIN liturgical_colors lc ON lc.code = 'WHITE'
WHERE f.slug = 'the-most-holy-name-of-jesus'
ON CONFLICT (feast_id, calendar_id) DO NOTHING;

-- The Holy Family: First Sunday after Epiphany
INSERT INTO celebrations (feast_id, calendar_id, rank_id, color_id, date_kind, movable_base, movable_offset_days, observance_type, is_optional, notes)
SELECT f.id, tcal.id, r.id, lc.id, 'movable', 'SUNDAY_AFTER_EPIPHANY', 0, 'normal', FALSE, 'Wikipedia 1960 movable'
FROM feasts f
JOIN calendars tcal ON tcal.code = 'ROMAN_1960'
JOIN liturgical_ranks r ON r.calendar_id = tcal.id AND r.code = 'CLASS_II_FEAST_OF_THE_LORD'
LEFT JOIN liturgical_colors lc ON lc.code = 'WHITE'
WHERE f.slug = 'the-holy-family-of-jesus-mary-and-joseph'
ON CONFLICT (feast_id, calendar_id) DO NOTHING;

-- Our Lord Jesus Christ the King: Last Sunday in October
INSERT INTO celebrations (feast_id, calendar_id, rank_id, color_id, date_kind, movable_base, movable_offset_days, observance_type, is_optional, notes)
SELECT f.id, tcal.id, r.id, lc.id, 'movable', 'CHRIST_THE_KING', 0, 'normal', FALSE, 'Wikipedia 1960 movable'
FROM feasts f
JOIN calendars tcal ON tcal.code = 'ROMAN_1960'
JOIN liturgical_ranks r ON r.calendar_id = tcal.id AND r.code = 'CLASS_I_FEAST'
LEFT JOIN liturgical_colors lc ON lc.code = 'WHITE'
WHERE f.slug = 'our-lord-jesus-christ-the-king'
ON CONFLICT (feast_id, calendar_id) DO NOTHING;

-- Commemoration of Seven Sorrows of BVM (movable): Friday after First Sunday in Passiontide (2nd Sunday of Passion)
INSERT INTO celebrations (feast_id, calendar_id, rank_id, color_id, date_kind, movable_base, movable_offset_days, observance_type, is_optional, notes)
SELECT f.id, tcal.id, r.id, lc.id, 'movable', 'PASSION_SUNDAY', 5, 'normal', FALSE, 'Wikipedia 1960 movable - Friday after I Sunday in Passiontide'
FROM feasts f
JOIN calendars tcal ON tcal.code = 'ROMAN_1960'
JOIN liturgical_ranks r ON r.calendar_id = tcal.id AND r.code = 'COMM'
LEFT JOIN liturgical_colors lc ON lc.code = 'WHITE'
WHERE f.slug = 'commemoration-of-the-seven-sorrows-of-the-blessed-virgin-mary'
ON CONFLICT (feast_id, calendar_id) DO NOTHING;

-- Ash wednesday(class I) + thursday + friday + saturday after ash (class III)
INSERT INTO celebrations (feast_id, calendar_id, rank_id, color_id, date_kind, movable_base, movable_offset_days, observance_type, is_optional, notes)
SELECT f.id, tcal.id, r.id, lc.id, 'movable', 'ASH_WEDNESDAY', x.movable_offset_days, 'normal', FALSE, 'Wikipedia 1960 movable'
FROM feasts f
JOIN calendars tcal ON tcal.code = 'ROMAN_1960'
JOIN (
	VALUES
		('ash-wednesday', 0, 'CLASS_I_FERIA', 'PURPLE'),
		('thursday-after-ash-wednesday', 1, 'CLASS_III_FERIA_LENT', 'PURPLE'),
		('friday-after-ash-wednesday', 2, 'CLASS_III_FERIA_LENT', 'PURPLE'),
		('saturday-after-ash-wednesday', 3, 'CLASS_III_FERIA_LENT', 'PURPLE'),
		('first-sunday-of-lent', 4, 'CLASS_I_SUNDAY', 'PURPLE'),
		('second-sunday-of-lent', 11, 'CLASS_I_SUNDAY', 'PURPLE'),
		('third-sunday-of-lent', 18, 'CLASS_I_SUNDAY', 'PURPLE'),
		('fourth-sunday-of-lent', 25, 'CLASS_I_SUNDAY', 'ROSE'),
		--specific 1960 is passion sunday instead of 5th sunday of lent
		('passion-sunday', 32, 'CLASS_I_SUNDAY', 'PURPLE')
	) AS x(slug, movable_offset_days, rank_code, color_code)
	ON f.slug = x.slug
JOIN liturgical_ranks r ON r.calendar_id = tcal.id AND r.code = x.rank_code
LEFT JOIN liturgical_colors lc ON lc.code = x.color_code
ON CONFLICT (feast_id, calendar_id) DO NOTHING;

-- Holy Week
INSERT INTO celebrations (feast_id, calendar_id, rank_id, color_id, date_kind, movable_base, movable_offset_days, observance_type, is_optional, notes)
SELECT f.id, tcal.id, r.id, lc.id, 'movable', 'EASTER_SUNDAY', x.movable_offset_days, 'normal', FALSE, 'Wikipedia 1960 movable'
FROM feasts f
JOIN calendars tcal ON tcal.code = 'ROMAN_1960'
JOIN (
	VALUES
		('palm-sunday-1960', -7, 'CLASS_I_SUNDAY', 'RED'),
		('monday-of-holy-week', -6, 'CLASS_I_FERIA', 'PURPLE'),
		('tuesday-of-holy-week', -5, 'CLASS_I_FERIA', 'PURPLE'),
		('wednesday-of-holy-week', -4, 'CLASS_I_FERIA', 'PURPLE'),
		('holy-thursday-evening-mass-of-the-lords-supper', -3, 'CLASS_I_FERIA', 'WHITE'),
		('friday-of-the-passion-of-the-lord', -2, 'CLASS_I_FERIA', 'BLACK'),
		('holy-saturday', -1, 'CLASS_I_FERIA', 'PURPLE')
	) AS x(slug, movable_offset_days, rank_code, color_code)
	ON f.slug = x.slug
JOIN liturgical_ranks r ON r.calendar_id = tcal.id AND r.code = x.rank_code
LEFT JOIN liturgical_colors lc ON lc.code = x.color_code
ON CONFLICT (feast_id, calendar_id) DO NOTHING;

-- Easter Octave
INSERT INTO celebrations (feast_id, calendar_id, rank_id, color_id, date_kind, movable_base, movable_offset_days, observance_type, is_optional, notes)
SELECT f.id, tcal.id, r.id, lc.id, 'movable', 'EASTER_SUNDAY', x.movable_offset_days, 'octave', FALSE, 'Wikipedia 1960 movable'
FROM feasts f
JOIN calendars tcal ON tcal.code = 'ROMAN_1960'
JOIN (
	VALUES
		('easter-sunday-of-the-resurrection-of-the-lord', 0, 'CLASS_I_SUNDAY', 'WHITE'),
		('monday-in-the-octave-of-easter', 1, 'CLASS_I_FERIA', 'WHITE'),
		('tuesday-in-the-octave-of-easter', 2, 'CLASS_I_FERIA', 'WHITE'),
		('wednesday-in-the-octave-of-easter', 3, 'CLASS_I_FERIA', 'WHITE'),
		('thursday-in-the-octave-of-easter', 4, 'CLASS_I_FERIA', 'WHITE'),
		('friday-in-the-octave-of-easter', 5, 'CLASS_I_FERIA', 'WHITE'),
		('saturday-in-the-octave-of-easter', 6, 'CLASS_I_FERIA', 'WHITE')
	) AS x(slug, movable_offset_days, rank_code, color_code)
	ON f.slug = x.slug
JOIN liturgical_ranks r ON r.calendar_id = tcal.id AND r.code = x.rank_code
LEFT JOIN liturgical_colors lc ON lc.code = x.color_code
ON CONFLICT (feast_id, calendar_id) DO NOTHING;

-- ANNUNCIATION OF THE LORD: 25 March (class I) or monday after easter octave if 25 March falls during easter octave
INSERT INTO celebrations (feast_id, calendar_id, rank_id, color_id, date_kind, movable_base, movable_offset_days, observance_type, is_optional, notes)
SELECT f.id, tcal.id, r.id, lc.id, 'movable', 'ANNUNCIATION', x.movable_offset_days, 'normal', FALSE, 'Wikipedia 1960 movable'
FROM feasts f
JOIN calendars tcal ON tcal.code = 'ROMAN_1960'
JOIN (
	VALUES
		('the-annunciation-of-the-lord', 0)
	) AS x(slug, movable_offset_days)
	ON f.slug = x.slug
JOIN liturgical_ranks r ON r.calendar_id = tcal.id AND r.code = 'CLASS_I_FEAST'
LEFT JOIN liturgical_colors lc ON lc.code = 'WHITE'
ON CONFLICT (feast_id, calendar_id) DO NOTHING;

--- In Albis Sunday: 2nd Sunday after Easter (class II)
INSERT INTO celebrations (feast_id, calendar_id, rank_id, color_id, date_kind, movable_base, movable_offset_days, observance_type, is_optional, notes)
SELECT f.id, tcal.id, r.id, lc.id, 'movable', 'DIVINE_MERCY_SUNDAY', 0, 'normal', FALSE, 'Wikipedia 1960 movable'
FROM feasts f
JOIN calendars tcal ON tcal.code = 'ROMAN_1960'
JOIN liturgical_ranks r ON r.calendar_id = tcal.id AND r.code = 'CLASS_I_SUNDAY'
LEFT JOIN liturgical_colors lc ON lc.code = 'WHITE'
WHERE f.slug = 'in-albis-sunday'
ON CONFLICT (feast_id, calendar_id) DO NOTHING;

-- =========================================================
-- Advent core block from general roman calendar
-- - First to Fourth Sunday of Advent
-- - Christmas Eve day (optional explicit marker)
-- =========================================================

-- CELEBRATIONS (movable Sundays: 1st Sunday of Advent + 7, +14, +21)
INSERT INTO celebrations (feast_id, calendar_id, rank_id, color_id, date_kind, movable_base, movable_offset_days, observance_type, is_optional, notes)
SELECT f.id, c.id, r.id, lc.id, 'movable', x.movable_base, x.movable_offset_days, x.observance_type, FALSE, 'Roman General Calendar'
FROM feasts f
JOIN calendars c ON c.code = 'ROMAN_1960'
JOIN (VALUES
('first-sunday-of-advent', 'FIRST_ADVENT_SUNDAY', 0, 'CLASS_I_SUNDAY', 'PURPLE', 'normal'),
('second-sunday-of-advent', 'FIRST_ADVENT_SUNDAY', 7, 'CLASS_I_SUNDAY', 'PURPLE', 'normal'),
('third-sunday-of-advent', 'FIRST_ADVENT_SUNDAY', 14, 'CLASS_I_SUNDAY', 'ROSE', 'normal'),
('fourth-sunday-of-advent', 'FIRST_ADVENT_SUNDAY', 21, 'CLASS_I_SUNDAY', 'PURPLE', 'normal')
) AS x(slug, movable_base, movable_offset_days, rank_code, color_code, observance_type)
ON f.slug = x.slug
JOIN liturgical_ranks r ON r.calendar_id = c.id AND r.code = x.rank_code
LEFT JOIN liturgical_colors lc ON lc.code = x.color_code
ON CONFLICT (feast_id, calendar_id) DO NOTHING;


-- Various
INSERT INTO celebrations (feast_id, calendar_id, rank_id, color_id, date_kind, movable_base, movable_offset_days, observance_type, is_optional, notes)
SELECT f.id, c.id, r.id, lc.id, 'movable', x.movable_base, x.movable_offset_days, 'normal', FALSE, 'Roman General Calendar'
FROM feasts f
JOIN calendars c ON c.code = 'ROMAN_1960'
JOIN (VALUES
('the-commemoration-of-all-the-faithful-departed', 'FAITHFUL_DEPARTED_1960', 0, 'CLASS_I_FEAST', 'BLACK'),
('pentecost-sunday', 'PENTECOST', 0, 'CLASS_I_SUNDAY', 'RED'),
('the-most-holy-trinity', 'PENTECOST', 7, 'CLASS_I_FEAST', 'WHITE'),
('the-most-holy-body-and-blood-of-christ', 'PENTECOST', 11, 'CLASS_I_FEAST', 'WHITE'),
('the-most-sacred-heart-of-jesus', 'PENTECOST', 19, 'CLASS_I_FEAST', 'WHITE'),
('the-ascension-of-the-lord', 'EASTER_SUNDAY', 39, 'CLASS_I_FEAST', 'WHITE'),
('saint-joseph-spouse-of-the-blessed-virgin-mary', 'SAINT_JOSEPH', 0, 'CLASS_I_FEAST', 'WHITE')
) AS x(slug, movable_base, movable_offset_days, rank_code, color_code)
ON f.slug = x.slug
JOIN liturgical_ranks r ON r.calendar_id = c.id AND r.code = x.rank_code
LEFT JOIN liturgical_colors lc ON lc.code = x.color_code
ON CONFLICT (feast_id, calendar_id) DO NOTHING;



COMMIT;
