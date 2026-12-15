BEGIN;

-- =========================================================
-- Roman 1960 Calendar - FEASTSAINT links
-- =========================================================
-- Includes ALL Roman 1960 feast entities supplied.
--
-- Rules:
-- - Link every available saint to its corresponding feast.
-- - If a saint is missing, document it in a comment.
-- - Liturgical days without a saint are also documented.
-- - Collective feasts include all available saint entities.
--
-- Assumes:
-- - table feast_saints(feast_id, saint_id, role)
-- - unique constraint on (feast_id, saint_id)
-- =========================================================

INSERT INTO feast_saints (feast_id, saint_id, role)
SELECT f.id, s.id, x.role
FROM (VALUES

('saturday-of-the-virgin', 'saint-mary', 'primary'),
('commemoration-of-the-seven-sorrows-of-the-blessed-virgin-mary', 'saint-mary', 'primary'),

-- =======================================================
  -- JANUARY
  -- =======================================================


-- Circumcision and Octave Day of the Nativity
  -- No individual saint association.

-- Saint Paul, Apostle
  ('saint-paul-apostle', 'saint-paul-apostle', 'primary'),

-- Commemoration of Saint Paul, Apostle
  ('commemoration-of-saint-paul-apostle', 'saint-paul-apostle', 'primary'),

-- Saint Peter, Apostle
('saint-peter-apostle', 'saint-peter-apostle', 'primary'),
('saint-peter-apostle-june', 'saint-peter-apostle', 'primary'),

-- Dedication of Saint Michael the Archangel
  -- Missing: saint-michael-the-archangel.

-- Ember Friday after Pentecost
  -- Liturgical day, no individual saint.

-- Ember Friday of Advent
  -- Liturgical day, no individual saint.

-- Ember Friday of Lent
  -- Liturgical day, no individual saint.

-- Ember Friday of September
  -- Liturgical day, no individual saint.

-- Ember Saturday after Pentecost
  -- Liturgical day, no individual saint.

-- Ember Saturday of Advent
  -- Liturgical day, no individual saint.

-- Ember Saturday of Lent
  -- Liturgical day, no individual saint.

-- Ember Saturday of September
  -- Liturgical day, no individual saint.

-- Ember Wednesday after Pentecost
  -- Liturgical day, no individual saint.

-- Ember Wednesday of Advent
  -- Liturgical day, no individual saint.

-- Ember Wednesday of Lent
  -- Liturgical day, no individual saint.

-- Ember Wednesday of September
  -- Liturgical day, no individual saint.

-- Fifth Day within the Octave of Christmas
  -- Liturgical day, no individual saint.

-- Holy Four Crowned Martyrs
  -- Missing: four individual martyrs are not identified in saints list.

-- Holy Machabees
  -- Missing: individual Machabean martyrs.

-- In Albis Sunday
  -- Liturgical Sunday, no individual saint.

-- Maternity of the Blessed Virgin Mary
('maternity-of-the-blessed-virgin-mary', 'saint-mary', 'primary'),

-- Monday in the Octave of Pentecost
  -- Liturgical day, no individual saint.

-- Passion Sunday
  -- Liturgical Sunday, no individual saint.

-- Purification of the Blessed Virgin Mary
('purification-of-the-blessed-virgin-mary', 'saint-mary', 'primary'),

-- Quinquagesima Sunday
  -- Liturgical Sunday, no individual saint.

-- Saint Agapitus, Martyr
  ('saint-agapitus-martyr', 'saint-agapitus-of-praeneste', 'primary'),

-- Saint Agnes
  ('saint-agnes', 'saint-agnes-of-rome', 'primary'),
  ('saint-agnes-virgin-and-martyr', 'saint-agnes-of-rome', 'primary'),

-- Saint Alexius
  ('saint-alexius', 'saint-alexius', 'primary'),

-- Saint Anastasia, Martyr
  ('saint-anastasia-martyr', 'saint-anastasia', 'primary'),

-- Saint Andrew Avellino, Confessor
  ('saint-andrew-avellino-confessor', 'saint-andrew-avellino', 'primary'),

-- Saint Andrew Corsini, Bishop and Confessor
  ('saint-andrew-corsini-bishop-and-confessor', 'saint-andrew-corsini', 'primary'),

-- Saint Anicetus
  ('saint-anicetus', 'saint-anicetus', 'primary'),

-- Saint Anne, Mother of the Blessed Virgin Mary
  ('saint-anne-mother-of-the-blessed-virgin-mary', 'saint-anne', 'primary'),

-- Saint Antoninus, Bishop and Confessor
  ('saint-antoninus-bishop-and-confessor', 'saint-antoninus-of-florence', 'primary'),

-- Saint Apollonia
  ('saint-apollonia', 'saint-apollonia', 'primary'),

-- Saint Basil the Great
  ('saint-basil-the-great-bishop-confessor-and-doctor', 'saint-basil-the-great', 'primary'),
-- Saint Bibiana
  ('saint-bibiana-virgin-and-martyr', 'saint-bibiana', 'primary'),

-- Saint Boniface, Bishop and Martyr
	('saint-boniface-bishop-and-martyr', 'saint-boniface', 'primary'),
-- Saint Boniface, Martyr (May)
  ('saint-boniface-martyr-may', 'saint-boniface-of-tarsus', 'primary'),

-- Saint Canute, King and Martyr
  ('saint-canute-king-and-martyr', 'saint-canute', 'primary'),

-- Saint Christina, Virgin
  ('saint-christina-virgin', 'saint-christina', 'primary'),

-- Saint Christopher
  ('saint-christopher', 'saint-christopher', 'primary'),

-- Saint Chrysogonus
  ('saint-chrysogonus', 'saint-chrysogonus', 'primary'),

-- Saint Didacus, Confessor
  ('saint-didacus-confessor', 'saint-didacus-of-alcala', 'primary'),

-- Saint Donatus
  ('saint-donatus', 'saint-donatus-of-arezzo', 'primary'),

-- Saint Dorothy
  ('saint-dorothy', 'saint-dorothy', 'primary'),

-- Saint Edward, King and Confessor
  ('saint-edward-king-and-confessor', 'saint-edward-the-confessor', 'primary'),

-- Saint Eleutherius, Pope and Martyr
  ('saint-eleutherius-pope-and-martyr', 'saint-eleutherius', 'primary'),

-- Saint Emerentiana
  ('saint-emerentiana', 'saint-emerentiana', 'primary'),

-- Saint Eusebius
  ('saint-eusebius', 'saint-eusebius-of-rome', 'primary'),

-- Saint Eustace and Companions
  ('saint-eustace-and-companions-martyrs', 'saint-eustace', 'primary'),
  -- Missing: other companions of Saint Eustace.

-- Saint Evaristus
  ('saint-evaristus', 'saint-evaristus', 'primary'),

-- Saint Felicitas
  ('saint-felicitas', 'saint-felicity-of-rome', 'primary'),

-- Saint Felix I, Pope
  ('saint-felix-i-pope', 'saint-felix-i', 'primary'),

-- Saint Felix of Nola
  ('saint-felix-of-nola', 'saint-felix-of-nola', 'primary'),

-- Saint Felix of Valois
  ('saint-felix-of-valois-confessor', 'saint-felix-of-valois', 'primary'),

-- Saint Francis Caracciolo
  ('saint-francis-caracciolo-confessor', 'saint-francis-caracciolo', 'primary'),

-- Saint Gabriel of Our Lady of Sorrows
  ('saint-gabriel-of-our-lady-of-sorrows', 'saint-gabriel-of-our-lady-of-sorrows', 'primary'),

-- Saint Gabriel the Archangel
  -- Missing: saint-gabriel-the-archangel.

-- Saint Giles, Abbot
  ('saint-giles-abbot', 'saint-giles-abbot', 'primary'),

-- Saint Gorgonius
  ('saint-gorgonius', 'saint-gorgonius', 'primary'),

-- Saint Gregory Barbarigo
  ('saint-gregory-barbarigo-bishop-and-confessor', 'saint-gregory-barbarigo', 'primary'),

-- Saint Gregory Nazianzen
  ('saint-gregory-nazianzen-bishop-confessor-and-doctor', 'saint-gregory-nazianzen', 'primary'),

-- Saint Gregory Thaumaturgus
  ('saint-gregory-thaumaturgus-bishop', 'saint-gregory-thaumaturgus', 'primary'),

-- Saint Hadrian
  ('saint-hadrian', 'saint-hadrian', 'primary'),

-- Saint Hermenegild
  ('saint-hermenegild-martyr', 'saint-hermenegild', 'primary'),

-- Saint Hermes
  ('saint-hermes', 'saint-hermes', 'primary'),

-- Saint Hilarion
  ('saint-hilarion', 'saint-hilarion', 'primary'),

-- Saint Hyginus
  ('saint-hyginus', 'saint-hyginus', 'primary'),

-- Saint Joachim
  ('saint-joachim-father-of-the-blessed-virgin-mary', 'saint-joachim', 'primary'),

-- Saint John Gualbert
  ('saint-john-gualbert-abbot', 'saint-john-gualbert', 'primary'),

-- Saint John of Matha
  ('saint-john-of-matha-confessor', 'saint-john-of-matha', 'primary'),

-- Saint John of San Facundo
  ('saint-john-of-san-facundo-confessor', 'saint-john-of-sahagun', 'primary'),

-- Saint Joseph of Cupertino
  ('saint-joseph-of-cupertino-confessor', 'saint-joseph-of-cupertino', 'primary'),

-- Saint Juliana Falconieri
  ('saint-juliana-falconieri-virgin', 'saint-juliana-falconieri', 'primary'),

-- Saint Laurence Justinian
  ('saint-laurence-justinian-bishop', 'saint-lawrence-justinian', 'primary'),

-- Saint Liborius
  ('saint-liborius', 'saint-liborius', 'primary'),

-- Saint Linus
  ('saint-linus-pope-and-martyr', 'saint-linus', 'primary'),

-- Saint Lucius I
  ('saint-lucius-i-pope-and-martyr', 'saint-lucius-i', 'primary'),

-- Saint Marcellus I
  ('saint-marcellus-i-pope-and-martyr', 'saint-marcellus-i', 'primary'),

-- Saint Margaret
  ('saint-margaret-virgin-and-martyr', 'saint-margaret-of-antioch', 'primary'),

-- Saint Mark, Pope and Confessor
  ('saint-mark-pope-and-confessor', 'saint-mark-pope', 'primary'),

-- Saint Martha
  ('saint-martha-virgin', 'saint-martha-of-persia', 'primary'),

-- Saint Martina
  ('saint-martina-virgin-and-martyr', 'saint-martina', 'primary'),

-- Saint Maurus
  ('saint-maurus-abbot', 'saint-maurus-abbot', 'primary'),

-- Saint Melchiades
  ('saint-melchiades-pope-and-martyr', 'saint-melchiades', 'primary'),

-- Saint Mennas
  ('saint-mennas', 'saint-mennas', 'primary'),

-- Saint Nicholas of Tolentino
  ('saint-nicholas-of-tolentino-confessor', 'saint-nicholas-of-tolentino', 'primary'),

-- Saint Nicomedes
  ('saint-nicomedes', 'saint-nicomedes', 'primary'),

-- Saint Pantaleon
  ('saint-pantaleon', 'saint-pantaleon', 'primary'),

-- Saint Paschal Baylon
  ('saint-paschal-baylon-confessor', 'saint-paschal-baylon', 'primary'),

-- Saint Paul the First Hermit
  ('saint-paul-the-first-hermit-confessor', 'saint-paul-the-first-hermit', 'primary'),

-- Saint Peter Celestine
  ('saint-peter-celestine-pope', 'saint-peter-celestine', 'primary'),

-- Saint Peter of Verona
  ('saint-peter-of-verona-martyr', 'saint-peter-of-verona', 'primary'),

-- Saint Peter Nolasco
  ('saint-peter-nolasco-confessor', 'saint-peter-nolasco', 'primary'),

-- Saint Peter of Alexandria
  ('saint-peter-of-alexandria', 'saint-peter-of-alexandria', 'primary'),

-- Saint Petronilla
  ('saint-petronilla-virgin', 'saint-petronilla', 'primary'),

-- Saint Philip Benizi
  ('saint-philip-benizi-confessor', 'saint-philip-benizi', 'primary'),

-- Saint Pius I
  ('saint-pius-i', 'saint-pius-i', 'primary'),

-- Saint Placidus and Companions
  ('saint-placidus-and-companions', 'saint-placidus', 'primary'),
  -- Missing: other companions.

-- Saint Pontianus
  ('saint-pontianus', 'saint-pontian', 'primary'),

  -- Saint Praxedes
  ('saint-praxedes', 'saint-praxedes', 'primary'),

-- Saint Prisca
  ('saint-prisca', 'saint-prisca', 'primary'),

-- Saint Pudentiana
  ('saint-pudentiana', 'saint-pudentiana', 'primary'),

-- Saint Raphael the Archangel
  -- Missing: saint-raphael-archangel.

-- Saint Raymond Nonnatus
  ('saint-raymond-nonnatus-confessor', 'saint-raymond-nonnatus', 'primary'),

-- Saint Romanus
  ('saint-romanus', 'saint-romanus-of-rome', 'primary'),

-- Saint Sabbas
  ('saint-sabbas-abbot', 'saint-sabbas', 'primary'),

-- Saints Abdon and Sennen
  ('saints-abdon-and-sennen', 'saint-abdon', 'primary'),
  ('saints-abdon-and-sennen', 'saint-sennen', 'primary'),

-- Saint Sabina
  ('saint-sabina-martyr', 'saint-sabina', 'primary'),

-- Saints Alexander, Eventius and Theodulus
  ('saints-alexander-eventius-theodulus', 'saint-alexander-i', 'primary'),
  ('saints-alexander-eventius-theodulus', 'saint-eventius', 'primary'),
  ('saints-alexander-eventius-theodulus', 'saint-theodulus', 'primary'),

-- Saint Saturninus
  ('saint-saturninus', 'saint-saturninus-of-toulouse', 'primary'),

-- Saints Basilides, Cyrinus, Nabor and Nazarius
  ('saints-basilides-cyrinus-nabor-and-nazarius', 'saint-basilides-of-rome', 'primary'),
  ('saints-basilides-cyrinus-nabor-and-nazarius', 'saint-cyrinus', 'primary'),
  ('saints-basilides-cyrinus-nabor-and-nazarius', 'saint-nabor-of-rome', 'primary'),
  ('saints-basilides-cyrinus-nabor-and-nazarius', 'saint-nazarius-of-rome', 'primary'),

-- Saints Chrysanthus and Daria
  ('saints-chrysanthus-and-daria', 'saint-chrysanthus', 'primary'),
  ('saints-chrysanthus-and-daria', 'saint-daria', 'primary'),

-- Saints Cletus and Marcellinus
  ('saints-cletus-and-marcellinus-popes-and-martyrs', 'saint-cletus', 'primary'),
  ('saints-cletus-and-marcellinus-popes-and-martyrs', 'saint-marcellinus-pope', 'primary'),

-- Saints Cyprian and Justina
  ('saints-cyprian-and-justina-martyrs', 'saint-cyprian-of-antioch', 'primary'),
  ('saints-cyprian-and-justina-martyrs', 'saint-justina-of-antioch', 'primary'),

-- Saints Cyriacus, Largus and Smaragdus
  ('saints-cyriacus-largus-and-smaragdus', 'saint-cyriacus', 'primary'),
  -- ('saints-cyriacus-largus-and-smaragdus', 'saint-largus', 'primary'),
  -- ('saints-cyriacus-largus-and-smaragdus', 'saint-smaragdus', 'primary'),

-- Saints Euphemia, Lucy and Geminianus
  ('saints-euphemia-lucy-and-geminianus-martyrs', 'saint-euphemia', 'primary'),
  ('saints-euphemia-lucy-and-geminianus-martyrs', 'saint-lucy-of-chalcedon', 'primary'),
  ('saints-euphemia-lucy-and-geminianus-martyrs', 'saint-geminianus', 'primary'),

-- Saints Fabian and Sebastian
('saints-fabian-and-sebastian-martyrs', 'saint-fabian-pope', 'primary'),
('saints-fabian-and-sebastian-martyrs', 'saint-sebastian', 'primary'),

-- Saints Faustinus and Jovita
  ('saints-faustinus-and-jovita', 'saint-faustinus-of-brescia', 'primary'),
  ('saints-faustinus-and-jovita', 'saint-jovita', 'primary'),

-- Saints Felix and Adauctus
  ('saints-felix-and-adauctus', 'saint-adauctus', 'primary'),
  ('saints-felix-and-adauctus', 'saint-felix-of-rome-august', 'primary'),

-- Saints Felix, Simplicius, Faustinus and Beatrix
  ('saints-felix-simplicius-faustinus-and-beatrix', 'saint-simplicius-of-rome', 'primary'),
  ('saints-felix-simplicius-faustinus-and-beatrix', 'saint-faustinus-of-rome', 'primary'),
  ('saints-felix-simplicius-faustinus-and-beatrix', 'saint-beatrix', 'primary'),
-- actaully, it is not saint felix ii but missal for centuries attributed felix here to saint felix-ii,
-- so we will link to saint-felix-ii-pope instead of a new saint-felix
  ('saints-felix-simplicius-faustinus-and-beatrix', 'saint-felix-ii-pope', 'primary'),

-- Saints Gervase and Protase
  ('saints-gervase-and-protase', 'saint-gervase', 'primary'),
  ('saints-gervase-and-protase', 'saint-protase', 'primary'),

-- Saints Gordianus and Epimachus
  ('saints-gordianus-and-epimachus', 'saint-gordianus', 'primary'),
  ('saints-gordianus-and-epimachus', 'saint-epimachus', 'primary'),

-- Saints Hippolytus and Cassian
  ('saints-hippolytus-and-cassian', 'saint-cassian-of-imola', 'primary'),
  ('saints-hippolytus-and-cassian', 'saint-hippolytus-of-rome', 'primary'),

-- Saints John and Paul
  ('saints-john-and-paul-martyrs', 'saint-john-martyr-of-rome', 'primary'),
  ('saints-john-and-paul-martyrs', 'saint-paul-martyr-of-rome', 'primary'),

-- Saints Marcellus and Apuleius
  ('saints-marcellus-and-apuleius', 'saint-marcellus-of-rome-october', 'primary'),
  ('saints-marcellus-and-apuleius', 'saint-apuleius', 'primary'),

-- Saints Marius, Martha, Audifax and Abachum
  ('saints-marius-martha-audifax-abachum', 'saint-marius', 'primary'),
  ('saints-marius-martha-audifax-abachum', 'saint-martha-of-persia', 'primary'),
  ('saints-marius-martha-audifax-abachum', 'saint-audifax', 'primary'),
  ('saints-marius-martha-audifax-abachum', 'saint-abachum', 'primary'),

-- Saints Mark and Marcellian
  ('saints-mark-and-marcellian', 'saint-mark-of-rome', 'primary'),
  ('saints-mark-and-marcellian', 'saint-marcellian', 'primary'),

-- Saints Maurice and Companions
  ('saints-maurice-and-companions', 'saint-maurice', 'primary'),
  -- Missing: companions.

-- Saints Nabor and Felix
  ('saints-nabor-and-felix', 'saint-nabor-of-milan', 'primary'),
  ('saints-nabor-and-felix', 'saint-felix-of-milan', 'primary'),

-- Saints Nazarius and Celsus, Victor I and Innocent I
  ('saints-nazarius-and-celsus-martyrs-victor-i-and-innocent-i-popes', 'saint-nazarius', 'primary'),
  ('saints-nazarius-and-celsus-martyrs-victor-i-and-innocent-i-popes', 'saint-celsus', 'primary'),
  ('saints-nazarius-and-celsus-martyrs-victor-i-and-innocent-i-popes', 'saint-victor-i', 'primary'),
  ('saints-nazarius-and-celsus-martyrs-victor-i-and-innocent-i-popes', 'saint-innocent-i', 'primary'),

-- Saints Nereus, Achilleus, Domitilla and Pancras
  ('saints-nereus-achilleus-domitilla-pancras-martyrs', 'saint-domitilla', 'primary'),
  ('saints-nereus-achilleus-domitilla-pancras-martyrs', 'saint-pancras', 'primary'),
  ('saints-nereus-achilleus-domitilla-pancras-martyrs', 'saint-nereus', 'primary'),
  ('saints-nereus-achilleus-domitilla-pancras-martyrs', 'saint-achilleus', 'primary'),

-- Saints Primus and Felician
  ('saints-primus-and-felician', 'saint-primus', 'primary'),
  ('saints-primus-and-felician', 'saint-felician', 'primary'),

-- Saints Processus and Martinian
  ('saints-processus-and-martinian', 'saint-processus', 'primary'),
  ('saints-processus-and-martinian', 'saint-martinian', 'primary'),

-- Saints Protus and Hyacinth
  ('saints-protus-and-hyacinth', 'saint-protus', 'primary'),
  ('saints-protus-and-hyacinth', 'saint-hyacinth-martyr', 'primary'),

-- Saints Sergius and Bacchus
  ('saints-sergius-and-bacchus', 'saint-sergius', 'primary'),
  ('saints-sergius-and-bacchus', 'saint-bacchus', 'primary'),

-- Saints Soter and Cajus
  ('saints-soter-and-cajus-popes-and-martyrs', 'saint-soter', 'primary'),
  ('saints-soter-and-cajus-popes-and-martyrs', 'saint-cajus', 'primary'),

-- Saints Tiburtius and Susanna
  ('saints-tiburtius-and-susanna-martyrs', 'saint-tiburtius-of-rome', 'primary'),
  ('saints-tiburtius-and-susanna-martyrs', 'saint-susanna', 'primary'),

-- Saints Tiburtius, Valerian and Maximus
  ('saints-tiburtius-valerian-and-maximus', 'saint-tiburtius-of-rome-august', 'primary'),
  ('saints-tiburtius-valerian-and-maximus', 'saint-valerian', 'primary'),
  ('saints-tiburtius-valerian-and-maximus', 'saint-maximus-of-rome', 'primary'),

-- Saints Timothy and Companions
  ('saints-timothy-and-companions', 'saint-timothy-of-rome', 'primary'),
  -- Missing: companions.

-- Saints Tryphon, Respicius and Nympha
  ('saints-tryphon-respicius-and-nympha', 'saint-tryphon', 'primary'),
  ('saints-tryphon-respicius-and-nympha', 'saint-respicius', 'primary'),
  ('saints-tryphon-respicius-and-nympha', 'saint-nympha', 'primary'),

-- Saints Ursula and Companions
  ('saints-ursula-and-companions', 'saint-ursula', 'primary'),
  -- Missing: companions.

-- Saints Vincent and Anastasius
  ('saints-vincent-and-anastasius-martyrs', 'saint-anastasius-of-persia', 'primary'),
  ('saints-vincent-and-anastasius-martyrs', 'saint-vincent-of-saragossa', 'primary'),

-- Saints Vitalis and Agricola
  ('saints-vitalis-and-agricola', 'saint-vitalis-of-bologna', 'primary'),
  ('saints-vitalis-and-agricola', 'saint-agricola-of-bologna', 'primary'),

-- Saints Vitus, Modestus and Crescentia
  ('saints-vitus-modestus-and-crescentia', 'saint-vitus', 'primary'),
  ('saints-vitus-modestus-and-crescentia', 'saint-modestus', 'primary'),
  ('saints-vitus-modestus-and-crescentia', 'saint-crescentia', 'primary'),

-- Saint Sylvester, Abbot
  ('saint-sylvester-abbot', 'saint-sylvester-gozzolini', 'primary'),

-- Saint Symphorosa and her Seven Sons
  ('saint-symphorosa-and-her-seven-sons', 'saint-symphorosa', 'primary'),
  -- Missing: seven sons.

-- Saint Telesphorus
  ('saint-telesphorus', 'saint-telesphorus', 'primary'),

-- Saint Thecla
  ('saint-thecla', 'saint-thecla', 'primary'),

-- Saint Theodore
  ('saint-theodore', 'saint-theodore-tiro', 'primary'),

-- Saint Thomas of Villanova
  ('saint-thomas-of-villanova-bishop', 'saint-thomas-of-villanova', 'primary'),

-- Saint Timothy, Bishop and Martyr
  ('saint-timothy-bishop-and-martyr-1962', 'saint-timothy-of-rome', 'primary'),

-- Saint Titus
  ('saint-titus-bishop-and-confessor', 'saint-titus-of-crete', 'primary'),

-- Saint Ubald
  ('saint-ubald-bishop-and-confessor', 'saint-ubald-of-gubbio', 'primary'),

-- Saint Urban I
  ('saint-urban-i-pope-and-martyr', 'saint-urban-i', 'primary'),

-- Saint Valentine
  ('saint-valentine', 'saint-valentine', 'primary'),

-- Saint Venantius
  ('saint-venantius-martyr', 'saint-venantius', 'primary'),

-- Saint William
  ('saint-william-abbot', 'saint-william-of-vercelli', 'primary'),

-- Saint Zephyrinus
  ('saint-zephyrinus', 'saint-zephyrinus', 'primary'),


-- Septuagesima Sunday
  -- Liturgical Sunday, no individual saint.

-- Seven Holy Brothers, Martyrs with Saints Rufina and Secunda
  ('seven-holy-brothers-martyrs', 'saint-rufina', 'primary'),
  ('seven-holy-brothers-martyrs', 'saint-secunda', 'primary'),
  ('seven-holy-brothers-martyrs', 'seven-holy-brothers-martyrs', 'primary'),

-- Seventh Day within the Octave of Christmas
  -- Liturgical day, no individual saint.

-- Sexagesima Sunday
  -- Liturgical Sunday, no individual saint.

-- Sixth Day within the Octave of Christmas
  -- Liturgical day, no individual saint.

-- Stigmata of Saint Francis
  ('stigmata-of-saint-francis', 'saint-francis-of-assisi', 'primary'),

-- Forty Holy Martyrs of Sebaste
  -- Missing: individual martyrs.

-- The Holy Twelve Brothers
  -- Missing: individual twelve brothers.

-- The Most Precious Blood of Our Lord
  -- Christ is not represented in saints list.

-- Thursday in the Octave of Pentecost
  -- Liturgical day, no individual saint.

-- Tuesday in the Octave of Pentecost
  -- Liturgical day, no individual saint.

-- Vigil of Pentecost
  -- Liturgical day, no individual saint.

-- Vigil of Saint John the Baptist
  ('vigil-of-saint-john-the-baptist', 'saint-john-the-baptist', 'primary'),

-- Vigil of Saint Laurence
  ('vigil-of-saint-laurence', 'saint-lawrence', 'primary'),

-- Vigil of Saints Peter and Paul
('vigil-of-saints-peter-and-paul', 'saint-peter-apostle', 'primary'),
('vigil-of-saints-peter-and-paul', 'saint-paul-apostle', 'primary'),

-- Vigil of the Ascension
('vigil-of-the-ascension', 'saint-mary', 'primary'),
-- Vigil of the Assumption
('vigil-of-the-assumption', 'saint-mary', 'primary'),

-- =======================================================
  -- ADDITIONAL INDIVIDUAL FEASTS
  -- =======================================================

('saint-felix-of-valois-confessor', 'saint-felix-of-valois', 'primary'),
  ('saint-francis-caracciolo-confessor', 'saint-francis-caracciolo', 'primary'),
  ('saint-gabriel-of-our-lady-of-sorrows', 'saint-gabriel-of-our-lady-of-sorrows', 'primary'),
  ('saint-gregory-barbarigo-bishop-and-confessor', 'saint-gregory-barbarigo', 'primary'),
  ('saint-gregory-thaumaturgus-bishop', 'saint-gregory-thaumaturgus', 'primary'),
  ('saint-john-gualbert-abbot', 'saint-john-gualbert', 'primary'),
  ('saint-john-of-matha-confessor', 'saint-john-of-matha', 'primary'),
  ('saint-john-of-san-facundo-confessor', 'saint-john-of-sahagun', 'primary'),
  ('saint-joseph-of-cupertino-confessor', 'saint-joseph-of-cupertino', 'primary'),
  ('saint-juliana-falconieri-virgin', 'saint-juliana-falconieri', 'primary'),
  ('saint-laurence-justinian-bishop', 'saint-lawrence-justinian', 'primary'),
  ('saint-nicholas-of-tolentino-confessor', 'saint-nicholas-of-tolentino', 'primary'),
  ('saint-paul-the-first-hermit-confessor', 'saint-paul-the-first-hermit', 'primary'),
  ('saint-peter-celestine-pope', 'saint-peter-celestine', 'primary'),
  ('saint-peter-nolasco-confessor', 'saint-peter-nolasco', 'primary'),
  ('saint-philip-benizi-confessor', 'saint-philip-benizi', 'primary'),
  ('saint-raymond-nonnatus-confessor', 'saint-raymond-nonnatus', 'primary'),
  ('saint-sabbas-abbot', 'saint-sabbas', 'primary'),
  ('saint-thomas-of-villanova-bishop', 'saint-thomas-of-villanova', 'primary'),
  ('saint-william-abbot', 'saint-william-of-vercelli', 'primary')

) AS x(feast_slug, saint_slug, role)
JOIN feasts f ON f.slug = x.feast_slug
JOIN saints s ON s.slug = x.saint_slug
ON CONFLICT (feast_id, saint_id) DO NOTHING;

COMMIT;
