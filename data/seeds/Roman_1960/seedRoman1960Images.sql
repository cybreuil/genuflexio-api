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
('/images/saints/Roman1960/saint-telesphorus.webp', 'Saint Telesphorus', 'painting', 'Saint Telesphorus Painting', NULL, '17th Century', 17, 'Museo del Prado', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-hyginus.webp', 'Saint Hyginus', 'painting', 'Saint Hyginus Painting', NULL, NULL, NULL, NULL, NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-felix-of-nola.webp', 'Saint Felix of Nola', 'painting', 'Saint Felix of Nola Painting', 'Camillo Bernardi', '1909', 20, 'Church of San Felice da Nola (Pressano)', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-maurus-abbot.webp', 'Saint Maurus, Abbot', 'painting', 'Saint Maurus Painting', 'Valentin Lefebre', '1673', 17, 'Abbey of Santa Giustina', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-paul-the-first-hermit.webp', 'Saint Paul the First Hermit', 'painting', 'Saint Paul the First Hermit Painting', 'Jusepe de Ribera', '1640', 17, 'Museo del Prado', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-marcellus-i.webp', 'Saint Marcellus I', 'illustration', 'Saint Marcellus I Illustration', 'Alexis-François Artaud de Montor', '1842', 19, 'Book : "The Lives and Times of the Popes"', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-prisca.webp', 'Baptism of Saint Prisca', 'painting', 'Baptism of Saint Prisca Painting', 'Domenico Cresti', '1599-1600', 16, 'Church of Santa Prisca (Rome)', NULL, 'Public Domain', NULL),

-- Marius Martha Audifax And Abacus
('/images/saints/Roman1960/saint-martha-of-persia.webp', 'The Martyrdom of Saint Martha of Persia', 'painting', 'Martyrdom of Saints Marius, Martha, Audifax and Abacus Painting', 'Corrado Giaquinto', '1750', 18, 'Musée Fesch', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-canute.webp', 'The death of Canute IV of Denmark in the Church of Saint Albanus', 'painting', 'Saint Canute IV of Denmark Death Painting', 'Christian Albrecht von Benzon', '1843', 19, 'Museum Odense', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-anastasius-of-persia.webp', 'Saint Anastasius of Persia', 'icon', 'Saint Anastasius of Persia Icon', 'Monk Michael', '1983', 20, 'Mount Athos', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-emerentiana.webp', 'Saint Emerentiana', 'painting', 'Saint Emerentiana Painting', 'Francisco de Zurbarán', '1635-1640', 17, 'Art Gallery of Ontario', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-peter-nolasco_ruiz.webp', 'Saint Peter Nolasco', 'painting', 'Saint Peter Nolasco Painting', 'Antonio González Ruiz', '1739', 18, 'Bilbao Fine Arts Museum', NULL, 'Public Domain', NULL),
('/images/saints/Roman1960/saint-peter-nolasco_zurbaran.webp', 'Saint Peter Nolasco''s Vision of Saint Peter the Apostle', 'painting', 'Saint Peter Nolasco''s Vision of Saint Peter the Apostle Painting', 'Francisco de Zurbarán', '1629', 17, 'Museo del Prado', NULL, 'Public Domain', NULL),
('/images/saints/Roman1960/saint-peter-nolasco_martinez.webp', 'Saint Peter Nolasco', 'painting', 'Saint Peter Nolasco Painting', 'Jusepe Martínez', '17th Century', 17, 'Zaragoza Museum', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-martina.webp', 'Martyrdom of Saint Martina', 'painting', 'Martyrdom of Saint Martina Painting', 'Follower of Pietro da Cortona', '17th Century', 17, 'National Museum in Warsaw', NULL, 'Public Domain', NULL),

-- February
('/images/saints/Roman1960/saint-andrew-corsini.webp', 'Saint Andrew Corsini', 'painting', 'Saint Andrew Corsini Painting', 'Guido Reni', '1630-1635', 17, 'Uffizi Gallery', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-dorothy_zurbaran.webp', 'Saint Dorothy', 'painting', 'Saint Dorothy Painting', 'Francisco de Zurbarán', '1640-1650', 17, 'Museum of Fine Arts of Seville', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-john-of-matha.webp', 'Saint John of Matha', 'painting', 'Saint John of Matha Painting', NULL, '19th Century', 19, NULL, NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-apollonia_zurbaran.webp', 'Saint Apollonia', 'painting', 'Saint Apollonia Painting', 'Francisco de Zurbarán', '1636', 17, 'Musée du Louvre', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-valentine.webp', 'Saint Valentine', 'painting', 'Saint Valentine Painting', 'Matija Bradaška', '20th Century', 20, 'Slovenian Museum of Christianity', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saints-faustinus-and-jovita.webp', 'Saints Faustinus and Jovita', 'painting', 'Saints Faustinus and Jovita Painting', 'Vincenzo Foppa', '16th Century', 16, 'Pinacoteca Tosio Martinengo', NULL, 'Public Domain', NULL),
('/images/saints/Roman1960/saints-faustinus-and-jovita_2.webp', 'Saints Faustinus and Jovita', 'painting', 'Saints Faustinus and Jovita Painting', NULL, NULL, NULL, NULL, NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-simeon-of-jerusalem.webp', 'Saint Simeon of Jerusalem', 'painting', 'Saint Simeon of Jerusalem Painting', NULL, '11th Century', 11, NULL, NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-gabriel-of-our-lady-of-sorrows.webp', 'Saint Gabriel of Our Lady of Sorrows', 'painting', 'Saint Gabriel of Our Lady of Sorrows Painting', NULL, NULL, NULL, 'Völs am Schlern Parish', NULL, 'Public Domain', NULL),

-- March
('/images/saints/Roman1960/saint-lucius-i.webp', 'Saint Lucius I', 'painting', 'Saint Lucius I Painting', NULL, '1771', 18, 'Collège des Jésuites de Chaumont', NULL, 'Public Domain', NULL),
('/images/saints/Roman1960/saint-lucius-i_2.webp', 'Saint Lucius I', 'mosaic', 'Saint Lucius I Mosaic', NULL, '19th Century', 19, 'Papal Basilica of Saint Paul Outside the Walls', NULL, 'Public Domain', NULL),

-- April
('/images/saints/Roman1960/saints-tiburtius-and-valerian.webp', 'Saint Cecilia between Saint Valerian and Saint Tiburtius', 'painting', 'Saint Cecilia between Saint Valerian and Saint Tiburtius Painting', 'Francesco Botticini', '1470', 15, 'Thyssen-Bornemisza Museum', NULL, 'Public Domain', NULL),
('/images/saints/Roman1960/saints-tiburtius-and-valerian_2.webp', 'Burial of Saints Valerian and Tiburtius', 'painting', 'Burial of Saints Valerian and Tiburtius Painting', 'Amico Aspertini', '1504-1506', 16, 'Oratorio di Santa Cecilia (Bologna)', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saints-tiburtius-valerian-and-maximus.webp', 'Martyrdom of Saints Valerian, Tiburtius and Maximus', 'painting', 'Martyrdom of Saints Valerian, Tiburtius and Maximus Painting', 'Pietro Sorri', '1587-1588', 16, 'Private Collection', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-anicetus.webp', 'Saint Anicetus', 'painting', 'Saint Anicetus Painting', NULL, NULL, NULL, NULL, NULL, 'Public Domain', NULL),
('/images/saints/Roman1960/saint-anicetus_2.webp', 'Saint Anicetus', 'mosaic', 'Saint Anicetus Mosaic', NULL, '19th Century', 19, 'Papal Basilica of Saint Paul Outside the Walls', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-cajus.webp', 'The Martyrdom of Saint Cajus', 'painting', 'The Martyrdom of Saint Cajus Painting', 'Lorenzo Monaco', '1394-1395', 14, NULL, NULL, 'Public Domain', NULL),
('/images/saints/Roman1960/saint-cajus_2.webp', 'Saint Cajus', 'mosaic', 'Saint Cajus Mosaic', NULL, '19th Century', 19, 'Papal Basilica of Saint Paul Outside the Walls', NULL, 'Public Domain', NULL),
('/images/saints/Roman1960/saint-cajus_3.webp', 'Saint Cajus', 'illustration', 'Saint Cajus Illustration', 'Alexis-François Artaud de Montor', '1842', 19, 'Book : "The Lives and Times of the Popes"', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-soter.webp', 'Saint Soter', 'illustration', 'Saint Soter Illustration', NULL, 1853, 19, NULL, NULL, 'Public Domain', NULL),
('/images/saints/Roman1960/saint-soter_2.webp', 'Saint Soter', 'mosaic', 'Saint Soter Mosaic', NULL, '19th Century', 19, 'Papal Basilica of Saint Paul Outside the Walls', NULL, 'Public Domain', NULL),
('/images/saints/Roman1960/saint-soter_3.webp', 'Saint Soter', 'illustration', 'Saint Soter Illustration', 'Alexis-François Artaud de Montor', '1842', 19, 'Book : "The Lives and Times of the Popes"', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-cletus.webp', 'Saint Cletus', 'painting', 'Saint Cletus Painting', 'Palma il Giovane', 1592-1593, 16, 'I Gesuiti (Venice)', NULL, 'Public Domain', NULL),
('/images/saints/Roman1960/saint-cletus_2.webp', 'Saint Cletus', 'mosaic', 'Saint Cletus Mosaic', NULL, '19th Century', 19, 'Papal Basilica of Saint Paul Outside the Walls', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-marcellinus-pope.webp', 'The Martyrdom of Saint Marcellinus', 'illustration', 'The Martyrdom of Saint Marcellinus Illustration', 'Richard de Montbaston', 1330-1350, 14, 'Book: "Vies de saints"', NULL, 'Public Domain', NULL),
('/images/saints/Roman1960/saint-marcellinus-pope_2.webp', 'Saint Marcellinus', 'mosaic', 'Saint Marcellinus Mosaic', NULL, '19th Century', 19, 'Papal Basilica of Saint Paul Outside the Walls', NULL, 'Public Domain', NULL),
('/images/saints/Roman1960/saint-marcellinus-pope_3.webp', 'Saint Marcellinus', 'illustration', 'Saint Marcellinus Illustration', 'Alexis-François Artaud de Montor', 1842, 19, 'Book : "The Lives and Times of the Popes"', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-peter-of-verona_guercino.webp', 'Saint Peter of Verona', 'painting', 'Saint Peter of Verona Painting', 'Guercino', 1646-1647, 17, 'Pinacoteca Nazionale di Bologna', NULL, 'Public Domain', NULL),
('/images/saints/Roman1960/saint-peter-of-verona_lotto.webp', 'Saint Peter of Verona', 'painting', 'Saint Peter of Verona Painting', 'Lorenzo Lotto', 1549, 16, 'Fogg Art Museum', NULL, 'Public Domain', NULL),

-- May
('/images/saints/Roman1960/saint-alexander-i.webp', 'Saint Alexander I', 'fresco', 'Saint Alexander I Fresco', NULL, '8th Century', 8, 'Santa Maria Antiqua Church', NULL, 'Public Domain', NULL),
('/images/saints/Roman1960/saint-alexander-i_2.webp', 'Saint Alexander I', 'mosaic', 'Saint Alexander I Mosaic', NULL, '19th Century', 19, 'Papal Basilica of Saint Paul Outside the Walls', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saints-eventius-and-theodulus.webp', 'Saints Eventius and Theodulus', 'painting', 'Saints Eventius and Theodulus Painting', 'Ulm Master', '1504', 16, 'Bavarian State Painting Collections', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-juvenal-of-narni.webp', 'Saint Juvenal of Narni & Saint Anthony the Great', 'painting', 'Saint Juvenal of Narni & Saint Anthony the Great Painting', 'Masaccio', '1422', 15, 'Museo Masaccio', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-antoninus-of-florence.webp', 'Saint Antoninus of Florence', 'painting', 'Saint Antoninus of Florence Painting', NULL, '17th Century', 17, NULL, NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saints-gordianus-and-epimachus.webp', 'Saints Grodianus and Epimachus', 'illustration', 'Saints Grodianus and Epimachus Illustration', 'Michael Wolgemut', '1493', 15, 'Book: "Nuremberg Chronicle"', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-domitilla.webp', 'Saint Domitilla', 'painting', 'Saint Domitilla Painting', NULL, '15th Century', 15, 'National Museum in Warsaw', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-boniface-of-tarsus.webp', 'Saint Boniface of Tarsus', 'icon', 'Saint Boniface of Tarsus Icon', 'Dmitry Korin', '1887', 19, NULL, NULL, 'Public Domain', NULL),
('/images/saints/Roman1960/saint-boniface-of-tarsus_2.webp', 'Aglaida and Boniface', 'painting', 'Aglaida and Boniface Painting', 'Alexandre Cabanel', '1857', 19, 'Cleveland Museum of Art', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-ubald-of-gubbio.webp', 'Saint Ubald of Gubbio', 'painting', 'Saint Ubald of Gubbio Painting', NULL, NULL, NULL, NULL, NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-venantius.webp', 'Saint Venantius', 'painting', 'Saint Venantius Painting', NULL, NULL, NULL, NULL, NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-peter-celestine.webp', 'Saint Peter Celestine', 'painting', 'Saint Peter Celestine Painting', 'Niccolò di Tommaso', '14th Century', 14, 'Castel Nuovo', NULL, 'Public Domain', NULL),
('/images/saints/Roman1960/saint-peter-celestine_2.webp', 'Saint Peter Celestine', 'painting', 'Saint Peter Celestine Painting', 'Bartolomé Román', '17th Century', 17, 'Museo del Prado', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-pudentiana.webp', 'Saint Pudentiana', 'mosaic', 'Saint Pudentiana Mosaic', NULL, '5th Century', 5, 'Santa Pudenziana', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-urban-i.webp', 'Saint Urban I', 'painting', 'Saint Urban I Painting', 'Raphael', '1520-1524', 16, 'Sala di Constantino', NULL, 'Public Domain', NULL),
('/images/saints/Roman1960/saint-urban-i_2.webp', 'Saint Urban I', 'mosaic', 'Saint Urban I Mosaic', NULL, '19th Century', 19, 'Papal Basilica of Saint Paul Outside the Walls', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-eleutherius.webp', 'Saint Eleutherius', 'painting', 'Saint Eleutherius Painting', NULL, '15th Century', 15, 'Palazzo Farnese', NULL, 'Attribution-Share Alike 3.0 Unported', NULL),
('/images/saints/Roman1960/saint-eleutherius_2.webp', 'Saint Eleutherius', 'mosaic', 'Saint Eleutherius Mosaic', NULL, '19th Century', 19, 'Papal Basilica of Saint Paul Outside the Walls', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-felix-i.webp', 'Saint Felix I', 'fresco', 'Saint Felix I Fresco', NULL, '1481-1482', 15, 'Sistine Chapel', NULL, 'Attribution-Share Alike 3.0 Unported', NULL),

('/images/saints/Roman1960/saint-petronilla.webp', 'Communion of Saint Petronilla', 'painting', 'Communion of Saint Petronilla Painting', 'Simone Pignoni', '17th Century', 17, 'Hermitage Museum', NULL, 'Public Domain', NULL),
('/images/saints/Roman1960/saint-petronilla_2.webp', 'Saint Petronilla', 'painting', 'Saint Petronilla Painting', NULL, NULL, NULL, 'Musée Contes', NULL, 'Public Domain', NULL),

-- June
('/images/saints/Roman1960/saint-francis-caracciolo.webp', 'Saint Francis Caracciolo', 'painting', 'Saint Francis Caracciolo Painting', NULL, '17th Century', 17, NULL, NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saints-primus-and-felician.webp', 'The Martyrdom of Saints Primus and Felician', 'painting', 'The Martyrdom of Saints Primus and Felician Painting', 'Paolo Veronese', '1562', 16, 'Musei Civici di Padova', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saints-basilides-cyrinus-nabor-and-nazarius.webp', 'Saints Basilides, Cyrinus, Nabor and Nazarius Illustration', 'illustration', 'Saints Basilides, Cyrinus, Nabor and Nazarius Illustration', NULL, NULL, NULL, NULL, NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saints-vitus-modestus-and-crescentia.webp', 'The Martyrdom of Saints Vitus, Modestus and Crescentia', 'illustration', 'The Martyrdom of Saints Vitus, Modestus and Crescentia Illustration', NULL, '14th Century', 14, NULL, NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-gregory-barbarigo.webp', 'Saint Gregory Barbarigo', 'painting', 'Saint Gregory Barbarigo Painting', NULL, '1687', 17, 'Seminario Vescovile di Padova', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saints-mark-and-marcellian.webp', 'The Martyrdom of Saints Mark and Marcellian', 'painting', 'The Martyrdom of Saints Mark and Marcellian Painting', 'Paolo Veronese', '1565', 16, 'Chiesa di San Sebastiano (Venice)', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saints-gervase-and-protase.webp', 'Saints Gervase and Protase Appearing to Saint Ambrose', 'painting', 'Saints Gervase and Protase Appearing to Saint Ambrose Painting', 'Philippe de Champaigne', '1658', 17, 'Musée du Louvre', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-juliana-falconieri.webp', 'Saint Juliana Falconieri', 'painting', 'Saint Juliana Falconieri Painting', 'Giuseppe Cassioli', '1929', 20, 'Chiesa dei Sette Santi Fondatori', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-silverius.webp', 'Saint Silverius', 'illustration', 'Saint Silverius Illustration', 'Alexis-François Artaud de Montor', '1842', 19, 'Book : "The Lives and Times of the Popes"', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-william-of-vercelli.webp', 'Saint William of Vercelli', 'painting', 'Saint William of Vercelli Painting', 'Domenico Antonio Vaccaro', '1728', 18, 'Chiesa di Santa Maria di Monteverginella (Naples)', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saints-john-and-paul_guercino.webp', 'The Martyrdom of Saints John and Paul', 'painting', 'The Martyrdom of Saints John and Paul Painting', 'Guercino', '1632', 17, 'Musée des Augustins', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saints-john-and-paul_2.webp', 'The Martyrdom of Saints John and Paul', 'painting', 'The Martyrdom of Saints John and Paul Painting', 'Guercino', '1632', 17, 'Musée des Augustins', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-john-of-sahagun.webp', 'Saint John of Sahagún', 'painting', 'Saint John of Sahagún Painting', 'Claudio Coello', '1691', 17, 'Church of El Carmen de Abajo', NULL, 'Public Domain', NULL),

-- July
('/images/saints/Roman1960/saints-martinian-and-processus.webp', 'The Martyrdom of Saints Processus and Martinian', 'painting', 'The Martyrdom of Saints Processus and Martinian Painting', 'Valentin de Boulogne', '1629', 17, 'Pinacoteca Vaticana', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/seven-holy-brothers-martyrs.webp', 'The Martyrdom of Saint Felicity and Her Seven Sons', 'painting', 'The Martyrdom of Saint Felicity and Her Seven Sons Painting', 'Francesco Coghetti', '1857', 19, 'Parish Church of Santi Sette Fratelli Martiri in Ranica', NULL, 'Public Domain', NULL),
('/images/saints/Roman1960/seven-holy-brothers-martyrs_2.webp', 'Saint Felicitas and Her Seven Sons', 'illustration', 'Saint Felicity and Her Seven Sons Illustration', 'Hartmann Schedel', '1493', 15, 'Book: "Nuremberg Chronicle"', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saints-rufina-and-secunda.webp', 'The Martyrdom of Saints Rufina and Secunda', 'painting', 'Saints Rufina and Secunda Painting', 'Giulio Cesare Procaccini, Il Morazzone and Il Cerano', '1620-1625', 17, 'Pinacoteca di Brera', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-pius-i.webp', 'Saint Pius I', 'illustration', 'Saint Pius I Illustration', 'Alexis-François Artaud de Montor', '1842', 19, 'Book : "The Lives and Times of the Popes"', NULL, 'Public Domain', NULL),
('/images/saints/Roman1960/saint-pius-i_2.webp', 'Saint Pius I', 'mosaic', 'Saint Pius I Mosaic', NULL, '19th Century', 19, 'Papal Basilica of Saint Paul Outside the Walls', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-john-gualbert.webp', 'Saint John Gualbert', 'fresco', 'Saint John Gualbert Fresco', 'Neri di Bicci', '1455', 15, 'Basilica of Santa Trinita (Florence)', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saints-felix-and-nabor.webp', 'The Virgin Mary and Saints Nabor and Felix; Francis of Assisi; Claire of Assisi; John the Baptist; Mary Magdalene; Catherine of Alexandria.', 'painting', 'The Virgin Mary and Saints Nabor and Felix and other Saints Painting', 'Orazio Samacchini', '1570', 16, 'Pinacoteca Nazionale di Bologna', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-alexius.webp', 'Saint Alexius', 'icon', 'Saint Alexius Icon', NULL, '19th Century', 19, 'Oleg Kushnirskiy Collection', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-symphorosa.webp', 'The Martyrdom of Saint Symphorosa and Her Seven Sons', 'painting', 'The Martyrdom of Saint Symphorosa and Her Seven Sons Painting', NULL, NULL, NULL, NULL, NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-margaret-of-antioch.webp', 'Saint Margaret of Antioch', 'icon', 'Saint Margaret of Antioch Icon', 'Lazaros', '1751', 18, 'Byzantine and Christian Museum', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-praxedes.webp', 'Saint Praxedes', 'painting', 'Saint Praxedes Painting', 'Johannes Vermeer', '1655', 17, 'National Museum of Western Art', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-liborius.webp', 'Saint Liborius', 'painting', 'Saint Liborius Painting', NULL, '18th Century', 18, 'Private Collection', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-christina.webp', 'The Martyrdom of Saint Christina', 'painting', 'The Martyrdom of Saint Christina Painting', 'Sante Peranda', '1602', 17, 'Santi Giovanni e Paolo (Venice)', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-christopher.webp', 'Saint Christopher Carrying the Christ Child', 'painting', 'Saint Christopher Carrying the Christ Child Painting', 'Hieronymus Bosch', '1490-1500', 15, 'Museum Boijmans Van Beuningen', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-pantaleon.webp', 'Conversion of Saint Pantaleon', 'painting', 'Conversion of Saint Pantaleon Painting', 'Paolo Veronese', '1587-1588', 16, 'Chiesa di San Pantaleone Martire', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saints-celsus-and-nazarius.webp', 'Saints Celsus and Nazarius', 'painting', 'Saints Celsus and Nazarius Painting', 'Bartolomeo Montagna', '1491', 15, 'Santi Nazaro e Celso Chruch (Verona)', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-innocent-i.webp', 'Saint Innocent I', 'fresco', 'Saint Innocent I Fresco', NULL, '450', 5, 'Papal Basilica of Saint Paul Outside the Walls', NULL, 'Public Domain', NULL),
('/images/saints/Roman1960/saint-innocent-i_2.webp', 'Saint Innocent I', 'mosaic', 'Saint Innocent I Mosaic', NULL, '19th Century', 19, 'Papal Basilica of Saint Paul Outside the Walls', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-victor-i.webp', 'Saint Victor I', 'painting', 'Saint Victor I Painting', NULL, NULL, NULL, NULL, NULL, 'Public Domain', NULL),
('/images/saints/Roman1960/saint-victor-i_2.webp', 'Saint Victor I', 'mosaic', 'Saint Victor I Mosaic', NULL, '19th Century', 19, 'Papal Basilica of Saint Paul Outside the Walls', NULL, 'Public Domain', NULL),
('/images/saints/Roman1960/saint-victor-i_3.webp', 'Saint Victor I', 'illustration', 'Saint Victor I Illustration', 'Alexis-François Artaud de Montor', '1842', 19, 'Book : "The Lives and Times of the Popes"', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-beatrix.webp', 'Saint Beatrix', 'icon', 'Saint Beatrix Icon', NULL, NULL, NULL, NULL, NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saints-faustinus-and-simplicius.webp', 'Saints Faustinus and Simplicius', 'illustration', 'Saints Faustinus and Simplicius Illustration', 'Richard de Montbaston', '14th Century', 14, 'Book: "La Légende dorée"', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-felix-ii.webp', 'Saint Felix II', 'illustration', 'Saint Felix II Illustration', 'Johann Simon Negges', '1750-1760', 18, NULL, NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saints-abdon-and-sennen.webp', 'Saints Abdon and Sennen', 'painting', 'Saints Abdon and Sennen Painting', 'Jaume Huguet', '17459-1460', 15, 'Església de Sant Pere de Terrassa', NULL, 'Public Domain', NULL),

-- August
('/images/saints/Roman1960/saint-stephen-i.webp', 'Saint Stephen I', 'illustration', 'Saint Stephen I Illustration', 'Alexis-François Artaud de Montor', '1842', 19, 'Book : "The Lives and Times of the Popes"', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-donatus-of-arezzo.webp', 'The Miracle of Saint Donatus of Arezzo', 'painting', 'The Miracle of Saint Donatus of Arezzo Painting', 'Jusepe de Ribera', '1652', 17, 'Musée de Picardie', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saints-cyriacus-and-companions.webp', 'Saint Cyriacus', 'painting', 'Saint Cyriacus Painting', 'Master of Messkirch', '1535-1540', 16, 'Philadelphia Museum of Art', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-romanus-of-rome.webp', 'Saint Romanus of Rome', 'illustration', 'Saint Romanus of Rome Illustration', 'Michael Wolgemut', '1493', 15, 'Book: "Nuremberg Chronicle"', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-susanna.webp', 'Saint Susanna', 'engraving', 'Saint Susanna Engraving From a Design by Theodoor van Thulden', 'Pieter de Bailliu', '1640-1645', 17, 'Rijksmuseum', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-tiburtius-of-rome-august.webp', 'Saint Tiburtius of Rome', 'illustration', 'Saint Tiburtius of Rome Illustration', NULL, NULL, NULL, NULL, NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-cassian-of-imola.webp', 'Saint Cassian of Imola', 'painting', 'Saint Cassian of Imola Painting', 'Amico Aspertini', '16th Century', 16, 'Pinacoteca di Brera', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-eusebius-of-rome.webp', 'The Glory of Saint Eusebius of Rome', 'painting', 'The Glory of Saint Eusebius of Rome Painting', 'Anton Raphael Mengs', '1757', 18, 'Church of Sant''Eusebio all''Esquilino (Rome)', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-agapitus-of-praeneste.webp', 'The Beheading of Saint Agapitus of Praeneste', 'painting', 'Saint Agapitus of Praeneste Painting', NULL, '1500-1505', 16, 'Metropolitan Museum of Art', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-timothy-of-rome.webp', 'Saint Timothy of Rome', 'mosaic', 'Saint Timothy of Rome Mosaic', NULL, NULL, NULL, NULL, NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-philip-benizi.webp', 'Saint Philip Benizi', 'painting', 'Saint Philip Benizi Painting', 'Romanino', '1524', 16, 'National Gallery (London)', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-zephyrinus.webp', 'Saint Zephyrinus', 'painting', 'Saint Zephyrinus Painting', NULL, '1481-1482', 15, 'Sistine Chapel', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-hermes.webp', 'Saint James the Great, Saint Joseph, Saint Ghislain, Saint Eligius and Saint Hermes', 'painting', 'Saint Hermes and other Saints Painting', NULL, NULL, NULL, NULL, NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-sabina.webp', 'Saint Sabina', 'illustration', 'Saint Sabina Illustration', NULL, NULL, NULL, NULL, NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saints-felix-and-adauctus.webp', 'The Glorification of Saint Felix and Saint Adauctus', 'painting', 'Saints Felix and Adauctus Painting', 'Carlo Carlone', '1759', 18, 'National Museum of Western Art', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-raymond-nonnatus.webp', 'Saint Raymond Nonnatus', 'painting', 'Saint Raymond Nonnatus Painting', 'Antonio del Castillo y Saavedra', '1640-1650', 17, 'Museo Camón Aznar', NULL, 'Public Domain', NULL),

-- SEPTEMBER
('/images/saints/Roman1960/saint-lawrence-justinian.webp', 'Saint Lawrence Justinian', 'painting', 'Saint Lawrence Justinian Painting', 'Gentile Bellini', '1465', 15, 'National Museum in Warsaw', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saints-hadrian-and-natalia.webp', 'Saints Hadrian and Natalia', 'icon', 'Saints Hadrian and Natalia Icon', NULL, NULL, NULL, NULL, NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saints-gorgonius-and-dorotheus.webp', 'The Martyrdom of Saints Gorgonius and Dorotheus', 'illustration', 'Saints Gorgonius and Dorotheus Illustration', NULL, NULL, NULL, NULL, NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-nicholas-of-tolentino.webp', 'Saint Nicholas of Tolentino', 'painting', 'Saint Nicholas of Tolentino Painting', NULL, '18th Century', 18, NULL, NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saints-protus-and-hyacinth.webp', 'Saints Protus and Hyacinth', 'mosaic', 'Saints Protus and Hyacinth Painting', NULL, '6th Century', 6, 'Sant''Apollinare Nuovo (Ravenna)', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-nicomedes.webp', 'Saint Nicomedes', 'stained_glass', 'Saint Nicomedes Stained Glass', 'George King', '18th Century', 18, 'Parish Church of Saint Remigius (Dunston)', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-euphemia.webp', 'Saint Euphemia', 'painting', 'Saint Euphemia Painting', 'Andrea Mantegna', '1454', 15, 'Museo di Capodimonte', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saints-geminianus-and-lucy.webp', 'Saints Geminianus and Lucy', 'painting', 'Saints Geminianus and Lucy Painting', NULL, '985', 10, NULL, NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-cyprian-of-carthage.webp', 'Saint Cyprian of Carthage', 'painting', 'Saint Cyprian of Carthage Painting', 'Guido Reni', '1630-1635', 17, 'Uffizi Gallery', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-joseph-of-cupertino.webp', 'A Miracle of Saint Joseph of Cupertino', 'painting', 'Saint Joseph of Cupertino Painting', 'Placido Costanzi', '1750', 18, 'Metropolitan Museum of Art', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-eustace.webp', 'The Vision of Saint Eustace', 'painting', 'Saint Eustace Painting', NULL, '1520-1530', 16, 'Private Collection', NULL, 'Public Domain', NULL),
('/images/saints/Roman1960/saint-eustace_binder.webp', 'Saint Eustace', 'painting', 'Saint Eustace Painting', 'Joseph Binder', '1849', 19, 'Kunsthistorisches Museum', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-maurice.webp', 'Saint Maurice', 'painting', 'Saint Maurice Painting', 'Matthias Grünewald', '1520-1524', 16, 'Alte Pinakothek', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-linus.webp', 'Saint Linus', 'illustration', 'Saint Linus Illustration', 'Alexis-François Artaud de Montor', '1842', 19, 'Book : "The Lives and Times of the Popes"', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-thecla.webp', 'Saint Thecla', 'painting', 'Saint Thecla Painting', 'Antoni Szulczyński', '1910', 20, 'Church of Saint Thecla (Wilczyn)', NULL, 'Public Domain', NULL),
('/images/saints/Roman1960/saint-thecla_tiepolo.webp', 'Saint Thecla Praying for the Plague-Stricken', 'painting', 'Saint Thecla Painting', 'Giambattista Tiepolo', '1758-1759', 18, 'Metropolitan Museum of Art', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saints-cyprian-and-justina.webp', 'Saints Cyprian and Justina', 'icon', 'Saints Cyprian and Justina Icon', NULL, NULL, NULL, NULL, NULL, 'Public Domain', NULL),

-- October
('/images/saints/Roman1960/saint-placidus.webp', 'Saint Placidus', 'painting', 'Saint Placidus Painting', 'Pietro Perugino', '1495-1498', 15, 'Pinacoteca Vaticana', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saints-sergius-and-bacchus.webp', 'Saints Sergius and Bacchus', 'icon', 'Saints Sergius and Bacchus Icon', NULL, '7th Century', 7, NULL, NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-mark-pope.webp', 'Saint Mark Pope', 'illustration', 'Saint Mark Pope Illustration', 'Alexis-François Artaud de Montor', '1842', 19, 'Book : "The Lives and Times of the Popes"', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-edward-the-confessor.webp', 'Saint Edward the Confessor', 'painting', 'Saint Edward the Confessor Painting', NULL, '1395-1399', 14, 'National Gallery (London)', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-hilarion.webp', 'Temptation of Saint Hilarion', 'painting', 'Temptation of Saint Hilarion Painting', 'Octave Tassaert', '1857', 19, 'Montreal Museum of Fine Arts', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-ursula.webp', 'Saint Ursula And Her Companions', 'painting', 'Saint Ursula And Her Companions Painting', 'Moretto da Brescia', '1530-1540', 16, 'Church of San Clemente Brescia', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saints-chrysanthus-and-daria.webp', 'The Martyrdom of Saints Chrysanthus and Daria', 'painting', 'Saints Chrysanthus and Daria Painting', NULL, '10th Century', 10, 'Book: "Menologion of Basil II"', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-evaristus.webp', 'Saint Evaristus', 'illustration', 'Saint Evaristus Illustration', 'Alexis-François Artaud de Montor', '1842', 19, 'Book : "The Lives and Times of the Popes"', NULL, 'Public Domain', NULL),

-- November

-- saint felicitas share img without seven sons

('/images/saints/Roman1960/saints-vitalis-and-agricola.webp', 'Saints Vitalis and Agricola', 'painting', 'Saints Vitalis and Agricola Painting', NULL, NULL, NULL, NULL, NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-theodore-tiro.webp', 'Saint Theodore Tiro', 'icon', 'Saint Theodore Tiro Icon', 'Angelos Akontatos', '15th Century', 15, NULL, NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saints-nympha-respicius-and-tryphon.webp', 'The Martyrdom of Saints Nympha, Respicius and Tryphon', 'painting', 'Saints Nympha, Respicius and Tryphon Painting', NULL, NULL, NULL, NULL, NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-mennas.webp', 'Saint Mennas', 'icon', 'Saint Mennas Icon', NULL, '16th Century', 16, NULL, NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-didacus-of-alcala_zurbaran.webp', 'Saint Didacus of Alcala', 'painting', 'Saint Didacus of Alcala Painting', 'Francisco de Zurbarán', '1651-1653', 17, 'Lázaro Galdiano Museum', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-gregory-thaumaturgus_guercino.webp', 'Madonna with Saints John the Evangelist and Gregory Thaumaturgus', 'painting', 'Saint Gregory Thaumaturgus Painting', 'Guercino', '1639', 17, 'Church of San Vincenzo (Modena)', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-felix-of-valois.webp', 'Saint Felix of Valois', 'painting', 'Saint Felix of Valois Painting', NULL, NULL, NULL, NULL, NULL, 'Public Domain', NULL),
('/images/saints/Roman1960/saints-felix-of-valois-and-john-of-matha.webp', 'Meeting of Saint John of Matha and Saint Felix of Valois', 'painting', 'Saint Felix of Valois and Saint John of Matha Painting', 'Vincenzo Carducci', '1634-1635', 17, 'Museo del Prado', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-chrysogonus.webp', 'Glory of Saint Chrysogonus', 'painting', 'Saint Chrysogonus Painting', 'Guercino', '1622', 17, 'Lancaster House', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-peter-of-alexandria.webp', 'Vision of Saint Peter of Alexandria', 'fresco', 'Saint Peter of Alexandria Fresco', 'Tzortzis Phoukas', '1547', 16, 'Dionysiou Monastery (Mount Athos)', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-sylvester-gozzolini.webp', 'The Virgin Presenting the Eucharist to Saint Sylvester Abbot', 'painting', 'Saint Sylvester Gozzolini Painting', 'Claudio Ridolfi', '1632', 17, 'Chiesa di San Silvestro Abate', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-saturninus-of-toulouse.webp', 'Saint Saturninus of Toulouse', 'illustration', 'Saint Saturninus of Toulouse Illustration', 'Maison Basset', '1805-1849', 19, 'Mucem', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-andrew-avellino.webp', 'Saint Andrew Avellino', 'painting', 'Saint Andrew Avellino Painting', NULL, NULL, NULL, NULL, NULL, 'Public Domain', NULL),

-- December
('/images/saints/Roman1960/saint-giles-abbot.webp', 'Saint Giles Abbot', 'painting', 'Saint Giles Abbot Painting', 'Bartolomé Román', '1616', 17, 'Museo del Prado', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-bibiana.webp', 'Saint Bibiana', 'painting', 'Saint Bibiana Painting', 'Frederic Shields', '1875', 19, 'Hartlepool Museums and Heritage Service', NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-sabbas.webp', 'Saint Sabbas', 'icon', 'Saint Sabbas Icon', NULL, '13th Century', 13, NULL, NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-melchiades.webp', 'Saint Melchiades', 'icon', 'Saint Melchiades Icon', NULL, NULL, NULL, NULL, NULL, 'Public Domain', NULL),

('/images/saints/Roman1960/saint-anastasia.webp', 'Saint Anastasia', 'painting', 'Saint Anastasia Painting', 'Vittore Carpaccio', '1487', 15, 'Zadar Cathedral', NULL, 'Public Domain', NULL);

COMMIT;
