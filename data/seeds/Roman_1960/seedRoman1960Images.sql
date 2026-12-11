BEGIN;

-- =========================================================
-- Specific Images for Roman 1960 Feasts and saints
-- =========================================================

INSERT INTO images (
  image_url,
  title,
  image_type,
  alt_text,
  creator,
  date_label,
  century,
  repository,
  credit,
  license,
  source_url
) VALUES

-- Feasts
('/images/feasts/the-most-precious-blood-of-our-lord.webp', 'Christ Crowned with Thorns', 'painting', 'Christ Crowned with Thorns Painting', 'Aelbrecht Bouts', '1500', 15, 'Museum of Fine Arts of Lyon', NULL, 'Public Domain', NULL),
('/images/feasts/passion-sunday.webp', 'Christ Crowned with Thorns', 'painting', 'Christ Crowned with Thorns Painting', 'Matthias Stom', '1632-1639', 17, 'Norton Simon Museum', NULL, 'Public Domain', NULL),
('/images/feasts/septuagesima-sunday.webp', 'The Parable of the Workers in the Vineyard', 'painting', 'The Parable of the Workers in the Vineyard Painting', 'Jacob Willemszoon de Wet', '17th Century', 17, 'Museum of Fine Arts (Budapest)', NULL, 'Public Domain', NULL),
('/images/feasts/sexagesima-sunday.webp', 'The Parable of the Sower', 'painting', 'The Parable of the Sower Painting', 'Pieter Bruegel the Elder', '1557', 16, 'Timken Museum of Art', NULL, 'Public Domain', NULL),
('/images/feasts/quinquagesima-sunday.webp', 'Healing of the Man Born Blind', 'painting', 'Healing of the Man Born Blind Painting', 'El Greco', '1567', 16, 'Staatliche Kunstsammlungen Dresden', NULL, 'Public Domain', NULL),
('/images/feasts/purification-of-the-blessed-virgin-mary.webp', 'The Purification of the Virgin', 'painting', 'The Purification of the Virgin Painting', 'Guido Reni', '1635-1640', 17, 'Musée du Louvre', NULL, 'Public Domain', NULL),
('/images/feasts/ember-of-lent.webp', 'The Temptation of Christ on the Mountain', 'painting', 'The Temptation of Christ on the Mountain Painting', 'Duccio di Buoninsegna', '1308-1311', 14, 'The Frick Collection', NULL, 'Public Domain', NULL),
('/images/feasts/our-lord-jesus-christ-the-king.webp', 'Christ Surrounded by Singing and Music-making Angels', 'painting', 'Christ Surrounded by Singing and Music-making Angels Painting', 'Hans Memling', '1483-1494', 15, 'Royal Museum of Fine Arts Antwerp', NULL, 'Public Domain', NULL),
('/images/feasts/vigil-of-the-ascension.webp', 'Appearance While the Apostles are at Table', 'painting', 'Appearance While the Apostles are at Table Painting', 'Duccio di Buoninsegna', '1308-1311', 14, 'Museo dell''Opera del Duomo (Siena)', NULL, 'Public Domain', NULL),
('/images/feasts/vigil-of-pentecost.webp', 'Pentecost', 'painting', 'Pentecost Painting', 'Grão Vasco', '1534', 16, 'Monastery of the Holy Cross (Coimbra)', NULL, 'Public Domain', NULL),

-- saints
('/images/saints/saint-telesphorus.webp', 'Saint Telesphorus', 'painting', 'Saint Telesphorus Painting', NULL, '17th Century', 17, 'Museo del Prado', NULL, 'Public Domain', NULL),

('/images/saints/saint-hyginus.webp', 'Saint Hyginus', 'painting', 'Saint Hyginus Painting', NULL, NULL, NULL, NULL, NULL, 'Public Domain', NULL),

('/images/saints/saint-felix-of-nola.webp', 'Saint Felix of Nola', 'painting', 'Saint Felix of Nola Painting', NULL, '15th Century', 15, NULL, NULL, 'Public Domain', NULL),

('/images/saints/saint-maurus-abbot.webp', 'Saint Maurus, Abbot', 'painting', 'Saint Maurus Painting', 'Valentin Lefebre', '1673', 17, 'Abbey of Santa Giustina', NULL, 'Public Domain', NULL),

('/images/saints/saint-paul-the-first-hermit.webp', 'Saint Paul the First Hermit', 'painting', 'Saint Paul the First Hermit Painting', 'Jusepe de Ribera', '1640', 17, 'Museo del Prado', NULL, 'Public Domain', NULL),

('/images/saints/saint-marcellus-i.webp', 'Saint Marcellus I', 'illustration', 'Saint Marcellus I Illustration', 'Alexis-François Artaud de Montor', '1842', 19, 'Book : "The Lives and Times of the Popes"', NULL, 'Public Domain', NULL),

('/images/saints/saint-prisca.webp', 'Baptism of Saint Prisca', 'painting', 'Baptism of Saint Prisca Painting', 'Domenico Cresti', '1599-1600', 16, 'Church of Santa Prisca (Rome)', NULL, 'Public Domain', NULL),

-- Marius Martha Audifax And Abacus
('/images/saints/saint-martha-of-persia.webp', 'The Martyrdom of Saint Martha of Persia', 'painting', 'Martyrdom of Saints Marius, Martha, Audifax and Abacus Painting', 'Corrado Giaquinto', '1750', 18, 'Musée Fesch', NULL, 'Public Domain', NULL),

('/images/saints/saint-canute.webp', 'The death of Canute IV of Denmark in the Church of Saint Albanus', 'painting', 'Saint Canute IV of Denmark Death Painting', 'Christian Albrecht von Benzon', '1843', 19, 'Museum Odense', NULL, 'Public Domain', NULL),

('/images/saints/saint-anastasius-of-persia.webp', 'Saint Anastasius of Persia', 'icon', 'Saint Anastasius of Persia Icon', 'Monk Michael', '1983', 20, 'Mount Athos', NULL, 'Public Domain', NULL),

('/images/saints/saint-emerentiana.webp', 'Saint Emerentiana', 'painting', 'Saint Emerentiana Painting', 'Francisco de Zurbarán', '1635-1640', 17, 'Art Gallery of Ontario', NULL, 'Public Domain', NULL),

('/images/saints/saint-peter-nolasco_ruiz.webp', 'Saint Peter Nolasco', 'painting', 'Saint Peter Nolasco Painting', 'Antonio González Ruiz', '1739', 18, 'Bilbao Fine Arts Museum', NULL, 'Public Domain', NULL),
('/images/saints/saint-peter-nolasco_zurbaran.webp', 'Saint Peter Nolasco''s Vision of Saint Peter the Apostle', 'painting', 'Saint Peter Nolasco''s Vision of Saint Peter the Apostle Painting', 'Francisco de Zurbarán', '1629', 17, 'Museo del Prado', NULL, 'Public Domain', NULL),
('/images/saints/saint-peter-nolasco_martinez.webp', 'Saint Peter Nolasco', 'painting', 'Saint Peter Nolasco Painting', 'Jusepe Martínez', '17th Century', 17, 'Zaragoza Museum', NULL, 'Public Domain', NULL),

('/images/saints/saint-martina.webp', 'Martyrdom of Saint Martina', 'painting', 'Martyrdom of Saint Martina Painting', 'Follower of Pietro da Cortona', '17th Century', 17, 'National Museum in Warsaw', NULL, 'Public Domain', NULL),

-- February
('/images/saints/saint-andrew-corsini.webp', 'Saint Andrew Corsini', 'painting', 'Saint Andrew Corsini Painting', 'Guido Reni', '1630-1635', 17, 'Uffizi Gallery', NULL, 'Public Domain', NULL),

('/images/saints/saint-dorothy_zurbaran.webp', 'Saint Dorothy', 'painting', 'Saint Dorothy Painting', 'Francisco de Zurbarán', '1640-1650', 17, 'Museum of Fine Arts of Seville', NULL, 'Public Domain', NULL),


--WIP

COMMIT;
