BEGIN;

INSERT INTO saint_images (
    saint_id,
    image_id,
    sort_order,
    is_primary,
    subject_role
)
SELECT
    s.id,
    i.id,
    x.sort_order,
    x.is_primary,
    x.subject_role
FROM saints s
JOIN (
    VALUES

-- =========================================================
-- JANUARY
-- =========================================================

('saint-telesphorus', '/images/saints/Roman1960/saint-telesphorus.webp', 1, TRUE, 'subject'),
('saint-hyginus', '/images/saints/Roman1960/saint-hyginus.webp', 1, TRUE, 'subject'),
('saint-felix-of-nola', '/images/saints/Roman1960/saint-felix-of-nola.webp', 1, TRUE, 'subject'),
('saint-maurus-abbot', '/images/saints/Roman1960/saint-maurus-abbot.webp', 1, TRUE, 'subject'),
('saint-paul-the-first-hermit', '/images/saints/Roman1960/saint-paul-the-first-hermit.webp', 1, TRUE, 'subject'),
('saint-marcellus-i', '/images/saints/Roman1960/saint-marcellus-i.webp', 1, TRUE, 'subject'),
('saint-prisca', '/images/saints/Roman1960/saint-prisca.webp', 1, TRUE, 'subject'),

-- Saints Marius, Martha, Audifax and Abacus
('saint-marius', '/images/saints/Roman1960/saint-martha-of-persia.webp', 1, TRUE, 'subject'),
('saint-martha-of-persia', '/images/saints/Roman1960/saint-martha-of-persia.webp', 1, TRUE, 'subject'),
('saint-audifax', '/images/saints/Roman1960/saint-martha-of-persia.webp', 1, TRUE, 'subject'),
('saint-abachum', '/images/saints/Roman1960/saint-martha-of-persia.webp', 1, TRUE, 'subject'),

('saint-canute', '/images/saints/Roman1960/saint-canute.webp', 1, TRUE, 'subject'),
('saint-anastasius-of-persia', '/images/saints/Roman1960/saint-anastasius-of-persia.webp', 1, TRUE, 'subject'),
('saint-emerentiana', '/images/saints/Roman1960/saint-emerentiana.webp', 1, TRUE, 'subject'),

-- =========================================================
-- JANUARY / FEBRUARY
-- =========================================================

('saint-peter-nolasco', '/images/saints/Roman1960/saint-peter-nolasco_ruiz.webp', 1, TRUE, 'subject'),
('saint-peter-nolasco', '/images/saints/Roman1960/saint-peter-nolasco_zurbaran.webp', 2, FALSE, 'subject'),
('saint-peter-nolasco', '/images/saints/Roman1960/saint-peter-nolasco_martinez.webp', 3, FALSE, 'subject'),

('saint-martina', '/images/saints/Roman1960/saint-martina.webp', 1, TRUE, 'subject'),

('saint-andrew-corsini', '/images/saints/Roman1960/saint-andrew-corsini.webp', 1, TRUE, 'subject'),
('saint-dorothy', '/images/saints/Roman1960/saint-dorothy_zurbaran.webp', 1, TRUE, 'subject'),
('saint-john-of-matha', '/images/saints/Roman1960/saint-john-of-matha.webp', 1, TRUE, 'subject'),
('saint-apollonia', '/images/saints/Roman1960/saint-apollonia_zurbaran.webp', 1, TRUE, 'subject'),
('saint-valentine', '/images/saints/Roman1960/saint-valentine.webp', 1, TRUE, 'subject'),

-- Saints Faustinus and Jovita
('saint-faustinus-of-brescia', '/images/saints/Roman1960/saints-faustinus-and-jovita.webp', 1, TRUE, 'subject'),
('saint-jovita', '/images/saints/Roman1960/saints-faustinus-and-jovita.webp', 1, TRUE, 'subject'),
('saint-faustinus-of-brescia', '/images/saints/Roman1960/saints-faustinus-and-jovita_2.webp', 2, FALSE, 'subject'),
('saint-jovita', '/images/saints/Roman1960/saints-faustinus-and-jovita_2.webp', 2, FALSE, 'subject'),

('saint-simeon-of-jerusalem', '/images/saints/Roman1960/saint-simeon-of-jerusalem.webp', 1, TRUE, 'subject'),
('saint-gabriel-of-our-lady-of-sorrows', '/images/saints/Roman1960/saint-gabriel-of-our-lady-of-sorrows.webp', 1, TRUE, 'subject'),

-- =========================================================
-- MARCH
-- =========================================================

('saint-lucius-i', '/images/saints/Roman1960/saint-lucius-i.webp', 1, TRUE, 'subject'),
('saint-lucius-i', '/images/saints/Roman1960/saint-lucius-i_2.webp', 2, FALSE, 'subject'),

-- =========================================================
-- APRIL
-- =========================================================

-- Saints Tiburtius and Valerian
('saint-tiburtius-of-rome', '/images/saints/Roman1960/saints-tiburtius-and-valerian.webp', 1, TRUE, 'subject'),
('saint-valerian', '/images/saints/Roman1960/saints-tiburtius-and-valerian.webp', 1, TRUE, 'subject'),
('saint-tiburtius-of-rome', '/images/saints/Roman1960/saints-tiburtius-and-valerian_2.webp', 2, FALSE, 'subject'),
('saint-valerian', '/images/saints/Roman1960/saints-tiburtius-and-valerian_2.webp', 2, FALSE, 'subject'),

-- Saints Tiburtius, Valerian and Maximus
('saint-tiburtius-of-rome', '/images/saints/Roman1960/saints-tiburtius-valerian-and-maximus.webp', 3, FALSE, 'subject'),
('saint-valerian', '/images/saints/Roman1960/saints-tiburtius-valerian-and-maximus.webp', 3, FALSE, 'subject'),
('saint-maximus-of-rome', '/images/saints/Roman1960/saints-tiburtius-valerian-and-maximus.webp', 1, TRUE, 'subject'),

('saint-anicetus', '/images/saints/Roman1960/saint-anicetus.webp', 1, TRUE, 'subject'),
('saint-anicetus', '/images/saints/Roman1960/saint-anicetus_2.webp', 2, FALSE, 'subject'),

('saint-cajus', '/images/saints/Roman1960/saint-cajus.webp', 1, TRUE, 'subject'),
('saint-cajus', '/images/saints/Roman1960/saint-cajus_2.webp', 2, FALSE, 'subject'),
('saint-cajus', '/images/saints/Roman1960/saint-cajus_3.webp', 3, FALSE, 'subject'),

('saint-soter', '/images/saints/Roman1960/saint-soter.webp', 1, TRUE, 'subject'),
('saint-soter', '/images/saints/Roman1960/saint-soter_2.webp', 2, FALSE, 'subject'),
('saint-soter', '/images/saints/Roman1960/saint-soter_3.webp', 3, FALSE, 'subject'),

('saint-cletus', '/images/saints/Roman1960/saint-cletus.webp', 1, TRUE, 'subject'),
('saint-cletus', '/images/saints/Roman1960/saint-cletus_2.webp', 2, FALSE, 'subject'),

('saint-marcellinus-pope', '/images/saints/Roman1960/saint-marcellinus-pope.webp', 1, TRUE, 'subject'),
('saint-marcellinus-pope', '/images/saints/Roman1960/saint-marcellinus-pope_2.webp', 2, FALSE, 'subject'),
('saint-marcellinus-pope', '/images/saints/Roman1960/saint-marcellinus-pope_3.webp', 3, FALSE, 'subject'),

('saint-peter-of-verona', '/images/saints/Roman1960/saint-peter-of-verona_guercino.webp', 1, TRUE, 'subject'),
('saint-peter-of-verona', '/images/saints/Roman1960/saint-peter-of-verona_lotto.webp', 2, FALSE, 'subject'),

-- =========================================================
-- MAY
-- =========================================================

('saint-alexander-i', '/images/saints/Roman1960/saint-alexander-i.webp', 1, TRUE, 'subject'),
('saint-alexander-i', '/images/saints/Roman1960/saint-alexander-i_2.webp', 2, FALSE, 'subject'),

('saint-eventius', '/images/saints/Roman1960/saints-eventius-and-theodulus.webp', 1, TRUE, 'subject'),
('saint-theodulus', '/images/saints/Roman1960/saints-eventius-and-theodulus.webp', 1, TRUE, 'subject'),

-- Saint Juvenal and Saint Anthony the Great
('saint-juvenal-of-narni', '/images/saints/Roman1960/saint-juvenal-of-narni.webp', 1, TRUE, 'subject'),
('saint-anthony-the-great', '/images/saints/Roman1960/saint-juvenal-of-narni.webp', 1, TRUE, 'subject'),

('saint-antoninus-of-florence', '/images/saints/Roman1960/saint-antoninus-of-florence.webp', 1, TRUE, 'subject'),

('saint-gordianus', '/images/saints/Roman1960/saints-gordianus-and-epimachus.webp', 1, TRUE, 'subject'),
('saint-epimachus', '/images/saints/Roman1960/saints-gordianus-and-epimachus.webp', 1, TRUE, 'subject'),

('saint-domitilla', '/images/saints/Roman1960/saint-domitilla.webp', 1, TRUE, 'subject'),

('saint-boniface-of-tarsus', '/images/saints/Roman1960/saint-boniface-of-tarsus.webp', 1, TRUE, 'subject'),
('saint-boniface-of-tarsus', '/images/saints/Roman1960/saint-boniface-of-tarsus_2.webp', 2, FALSE, 'subject'),

('saint-ubald-of-gubbio', '/images/saints/Roman1960/saint-ubald-of-gubbio.webp', 1, TRUE, 'subject'),
('saint-venantius', '/images/saints/Roman1960/saint-venantius.webp', 1, TRUE, 'subject'),

('saint-peter-celestine', '/images/saints/Roman1960/saint-peter-celestine.webp', 1, TRUE, 'subject'),
('saint-peter-celestine', '/images/saints/Roman1960/saint-peter-celestine_2.webp', 2, FALSE, 'subject'),

('saint-pudentiana', '/images/saints/Roman1960/saint-pudentiana.webp', 1, TRUE, 'subject'),

('saint-urban-i', '/images/saints/Roman1960/saint-urban-i.webp', 1, TRUE, 'subject'),
('saint-urban-i', '/images/saints/Roman1960/saint-urban-i_2.webp', 2, FALSE, 'subject'),

('saint-eleutherius', '/images/saints/Roman1960/saint-eleutherius.webp', 1, TRUE, 'subject'),
('saint-eleutherius', '/images/saints/Roman1960/saint-eleutherius_2.webp', 2, FALSE, 'subject'),

('saint-felix-i', '/images/saints/Roman1960/saint-felix-i.webp', 1, TRUE, 'subject'),

('saint-petronilla', '/images/saints/Roman1960/saint-petronilla.webp', 1, TRUE, 'subject'),
('saint-petronilla', '/images/saints/Roman1960/saint-petronilla_2.webp', 2, FALSE, 'subject'),

-- =========================================================
-- JUNE
-- =========================================================

('saint-francis-caracciolo', '/images/saints/Roman1960/saint-francis-caracciolo.webp', 1, TRUE, 'subject'),

('saint-primus', '/images/saints/Roman1960/saints-primus-and-felician.webp', 1, TRUE, 'subject'),
('saint-felician', '/images/saints/Roman1960/saints-primus-and-felician.webp', 1, TRUE, 'subject'),

('saint-basilides-of-rome', '/images/saints/Roman1960/saints-basilides-cyrinus-nabor-and-nazarius.webp', 1, TRUE, 'subject'),
('saint-cyrinus', '/images/saints/Roman1960/saints-basilides-cyrinus-nabor-and-nazarius.webp', 1, TRUE, 'subject'),
('saint-nabor-of-rome', '/images/saints/Roman1960/saints-basilides-cyrinus-nabor-and-nazarius.webp', 1, TRUE, 'subject'),
('saint-nazarius-of-rome', '/images/saints/Roman1960/saints-basilides-cyrinus-nabor-and-nazarius.webp', 1, TRUE, 'subject'),

('saint-vitus', '/images/saints/Roman1960/saints-vitus-modestus-and-crescentia.webp', 1, TRUE, 'subject'),
('saint-modestus', '/images/saints/Roman1960/saints-vitus-modestus-and-crescentia.webp', 1, TRUE, 'subject'),
('saint-crescentia', '/images/saints/Roman1960/saints-vitus-modestus-and-crescentia.webp', 1, TRUE, 'subject'),

('saint-gregory-barbarigo', '/images/saints/Roman1960/saint-gregory-barbarigo.webp', 1, TRUE, 'subject'),

('saint-mark-of-rome', '/images/saints/Roman1960/saints-mark-and-marcellian.webp', 1, TRUE, 'subject'),
('saint-marcellian', '/images/saints/Roman1960/saints-mark-and-marcellian.webp', 1, TRUE, 'subject'),

('saint-gervase', '/images/saints/Roman1960/saints-gervase-and-protase.webp', 1, TRUE, 'subject'),
('saint-protase', '/images/saints/Roman1960/saints-gervase-and-protase.webp', 1, TRUE, 'subject'),

('saint-juliana-falconieri', '/images/saints/Roman1960/saint-juliana-falconieri.webp', 1, TRUE, 'subject'),

('saint-silverius', '/images/saints/Roman1960/saint-silverius.webp', 1, TRUE, 'subject'),

('saint-william-of-vercelli', '/images/saints/Roman1960/saint-william-of-vercelli.webp', 1, TRUE, 'subject'),

('saint-john-martyr-of-rome', '/images/saints/Roman1960/saints-john-and-paul_guercino.webp', 1, TRUE, 'subject'),
('saint-paul-martyr-of-rome', '/images/saints/Roman1960/saints-john-and-paul_guercino.webp', 1, TRUE, 'subject'),
('saint-john-martyr-of-rome', '/images/saints/Roman1960/saints-john-and-paul_2.webp', 2, FALSE, 'subject'),
('saint-paul-martyr-of-rome', '/images/saints/Roman1960/saints-john-and-paul_2.webp', 2, FALSE, 'subject'),

('saint-john-of-sahagun', '/images/saints/Roman1960/saint-john-of-sahagun.webp', 1, TRUE, 'subject'),

-- =========================================================
-- JULY
-- =========================================================

('saint-processus', '/images/saints/Roman1960/saints-martinian-and-processus.webp', 1, TRUE, 'subject'),
('saint-martinian', '/images/saints/Roman1960/saints-martinian-and-processus.webp', 1, TRUE, 'subject'),

-- Seven Holy Brothers and Saint Felicity
('seven-holy-brothers-martyrs', '/images/saints/Roman1960/seven-holy-brothers-martyrs.webp', 1, TRUE, 'subject'),
('seven-holy-brothers-martyrs', '/images/saints/Roman1960/seven-holy-brothers-martyrs_2.webp', 2, FALSE, 'subject'),
('saint-felicity-of-rome', '/images/saints/Roman1960/seven-holy-brothers-martyrs.webp', 1, TRUE, 'subject'),
('saint-felicity-of-rome', '/images/saints/Roman1960/seven-holy-brothers-martyrs_2.webp', 2, FALSE, 'subject'),

('saint-rufina', '/images/saints/Roman1960/saints-rufina-and-secunda.webp', 1, TRUE, 'subject'),
('saint-secunda', '/images/saints/Roman1960/saints-rufina-and-secunda.webp', 1, TRUE, 'subject'),

('saint-pius-i', '/images/saints/Roman1960/saint-pius-i.webp', 1, TRUE, 'subject'),
('saint-pius-i', '/images/saints/Roman1960/saint-pius-i_2.webp', 2, FALSE, 'subject'),

('saint-john-gualbert', '/images/saints/Roman1960/saint-john-gualbert.webp', 1, TRUE, 'subject'),

('saint-nabor-of-milan', '/images/saints/Roman1960/saints-felix-and-nabor.webp', 1, TRUE, 'subject'),
('saint-felix-of-milan', '/images/saints/Roman1960/saints-felix-and-nabor.webp', 1, TRUE, 'subject'),

('saint-alexius', '/images/saints/Roman1960/saint-alexius.webp', 1, TRUE, 'subject'),

('saint-symphorosa', '/images/saints/Roman1960/saint-symphorosa.webp', 1, TRUE, 'subject'),

('saint-margaret-of-antioch', '/images/saints/Roman1960/saint-margaret-of-antioch.webp', 1, TRUE, 'subject'),

('saint-praxedes', '/images/saints/Roman1960/saint-praxedes.webp', 1, TRUE, 'subject'),

('saint-liborius', '/images/saints/Roman1960/saint-liborius.webp', 1, TRUE, 'subject'),

('saint-christina', '/images/saints/Roman1960/saint-christina.webp', 1, TRUE, 'subject'),

('saint-christopher', '/images/saints/Roman1960/saint-christopher.webp', 1, TRUE, 'subject'),

('saint-pantaleon', '/images/saints/Roman1960/saint-pantaleon.webp', 1, TRUE, 'subject'),

('saint-celsus', '/images/saints/Roman1960/saints-celsus-and-nazarius.webp', 1, TRUE, 'subject'),
('saint-nazarius', '/images/saints/Roman1960/saints-celsus-and-nazarius.webp', 1, TRUE, 'subject'),

('saint-innocent-i', '/images/saints/Roman1960/saint-innocent-i.webp', 1, TRUE, 'subject'),
('saint-innocent-i', '/images/saints/Roman1960/saint-innocent-i_2.webp', 2, FALSE, 'subject'),

('saint-victor-i', '/images/saints/Roman1960/saint-victor-i.webp', 1, TRUE, 'subject'),
('saint-victor-i', '/images/saints/Roman1960/saint-victor-i_2.webp', 2, FALSE, 'subject'),
('saint-victor-i', '/images/saints/Roman1960/saint-victor-i_3.webp', 3, FALSE, 'subject'),

('saint-beatrix', '/images/saints/Roman1960/saint-beatrix.webp', 1, TRUE, 'subject'),

('saint-faustinus-of-rome', '/images/saints/Roman1960/saints-faustinus-and-simplicius.webp', 1, TRUE, 'subject'),
('saint-simplicius-of-rome', '/images/saints/Roman1960/saints-faustinus-and-simplicius.webp', 1, TRUE, 'subject'),

('saint-felix-ii-pope', '/images/saints/Roman1960/saint-felix-ii.webp', 1, TRUE, 'subject'),

('saint-abdon', '/images/saints/Roman1960/saints-abdon-and-sennen.webp', 1, TRUE, 'subject'),
('saint-sennen', '/images/saints/Roman1960/saints-abdon-and-sennen.webp', 1, TRUE, 'subject'),

-- =========================================================
-- AUGUST
-- =========================================================

('saint-stephen-i', '/images/saints/Roman1960/saint-stephen-i.webp', 1, TRUE, 'subject'),

('saint-donatus-of-arezzo', '/images/saints/Roman1960/saint-donatus-of-arezzo.webp', 1, TRUE, 'subject'),

('saint-cyriacus-and-companions', '/images/saints/Roman1960/saints-cyriacus-and-companions.webp', 1, TRUE, 'subject'),

('saint-romanus-of-rome', '/images/saints/Roman1960/saint-romanus-of-rome.webp', 1, TRUE, 'subject'),

('saint-susanna', '/images/saints/Roman1960/saint-susanna.webp', 1, TRUE, 'subject'),

('saint-tiburtius-of-rome-august', '/images/saints/Roman1960/saint-tiburtius-of-rome-august.webp', 1, TRUE, 'subject'),

('saint-cassian-of-imola', '/images/saints/Roman1960/saint-cassian-of-imola.webp', 1, TRUE, 'subject'),

('saint-eusebius-of-rome', '/images/saints/Roman1960/saint-eusebius-of-rome.webp', 1, TRUE, 'subject'),

('saint-agapitus-of-praeneste', '/images/saints/Roman1960/saint-agapitus-of-praeneste.webp', 1, TRUE, 'subject'),

('saint-timothy-of-rome', '/images/saints/Roman1960/saint-timothy-of-rome.webp', 1, TRUE, 'subject'),

('saint-philip-benizi', '/images/saints/Roman1960/saint-philip-benizi.webp', 1, TRUE, 'subject'),

('saint-zephyrinus', '/images/saints/Roman1960/saint-zephyrinus.webp', 1, TRUE, 'subject'),

('saint-hermes', '/images/saints/Roman1960/saint-hermes.webp', 1, TRUE, 'subject'),

('saint-sabina', '/images/saints/Roman1960/saint-sabina.webp', 1, TRUE, 'subject'),

('saint-felix-of-rome-august', '/images/saints/Roman1960/saints-felix-and-adauctus.webp', 1, TRUE, 'subject'),
('saint-adauctus', '/images/saints/Roman1960/saints-felix-and-adauctus.webp', 1, TRUE, 'subject'),

('saint-raymond-nonnatus', '/images/saints/Roman1960/saint-raymond-nonnatus.webp', 1, TRUE, 'subject'),

-- =========================================================
-- SEPTEMBER
-- =========================================================

('saint-lawrence-justinian', '/images/saints/Roman1960/saint-lawrence-justinian.webp', 1, TRUE, 'subject'),

('saint-hadrian', '/images/saints/Roman1960/saints-hadrian-and-natalia.webp', 1, TRUE, 'subject'),

('saint-gorgonius', '/images/saints/Roman1960/saints-gorgonius-and-dorotheus.webp', 1, TRUE, 'subject'),

('saint-nicholas-of-tolentino', '/images/saints/Roman1960/saint-nicholas-of-tolentino.webp', 1, TRUE, 'subject'),

('saint-protus', '/images/saints/Roman1960/saints-protus-and-hyacinth.webp', 1, TRUE, 'subject'),
('saint-hyacinth-martyr', '/images/saints/Roman1960/saints-protus-and-hyacinth.webp', 1, TRUE, 'subject'),

('saint-nicomedes', '/images/saints/Roman1960/saint-nicomedes.webp', 1, TRUE, 'subject'),

('saint-euphemia', '/images/saints/Roman1960/saint-euphemia.webp', 1, TRUE, 'subject'),

('saint-geminianus', '/images/saints/Roman1960/saints-geminianus-and-lucy.webp', 1, TRUE, 'subject'),
('saint-lucy-of-chalcedon', '/images/saints/Roman1960/saints-geminianus-and-lucy.webp', 1, TRUE, 'subject'),

('saint-joseph-of-cupertino', '/images/saints/Roman1960/saint-joseph-of-cupertino.webp', 1, TRUE, 'subject'),

('saint-eustace', '/images/saints/Roman1960/saint-eustace.webp', 1, TRUE, 'subject'),
('saint-eustace', '/images/saints/Roman1960/saint-eustace_binder.webp', 2, FALSE, 'subject'),

('saint-maurice', '/images/saints/Roman1960/saint-maurice.webp', 1, TRUE, 'subject'),

('saint-linus', '/images/saints/Roman1960/saint-linus.webp', 1, TRUE, 'subject'),

('saint-thecla', '/images/saints/Roman1960/saint-thecla.webp', 1, TRUE, 'subject'),
('saint-thecla', '/images/saints/Roman1960/saint-thecla_tiepolo.webp', 2, FALSE, 'subject'),

('saint-cyprian-of-antioch', '/images/saints/Roman1960/saints-cyprian-and-justina.webp', 1, TRUE, 'subject'),
('saint-justina-of-antioch', '/images/saints/Roman1960/saints-cyprian-and-justina.webp', 1, TRUE, 'subject'),

-- =========================================================
-- OCTOBER
-- =========================================================

('saint-placidus', '/images/saints/Roman1960/saint-placidus.webp', 1, TRUE, 'subject'),

('saint-sergius', '/images/saints/Roman1960/saints-sergius-and-bacchus.webp', 1, TRUE, 'subject'),
('saint-bacchus', '/images/saints/Roman1960/saints-sergius-and-bacchus.webp', 1, TRUE, 'subject'),

('saint-mark-pope', '/images/saints/Roman1960/saint-mark-pope.webp', 1, TRUE, 'subject'),

('saint-edward-the-confessor', '/images/saints/Roman1960/saint-edward-the-confessor.webp', 1, TRUE, 'subject'),

('saint-hilarion', '/images/saints/Roman1960/saint-hilarion.webp', 1, TRUE, 'subject'),

('saint-ursula', '/images/saints/Roman1960/saint-ursula.webp', 1, TRUE, 'subject'),

('saint-chrysanthus', '/images/saints/Roman1960/saints-chrysanthus-and-daria.webp', 1, TRUE, 'subject'),
('saint-daria', '/images/saints/Roman1960/saints-chrysanthus-and-daria.webp', 1, TRUE, 'subject'),

('saint-evaristus', '/images/saints/Roman1960/saint-evaristus.webp', 1, TRUE, 'subject'),

-- =========================================================
-- NOVEMBER
-- =========================================================

('saint-vitalis-of-bologna', '/images/saints/Roman1960/saints-vitalis-and-agricola.webp', 1, TRUE, 'subject'),
('saint-agricola-of-bologna', '/images/saints/Roman1960/saints-vitalis-and-agricola.webp', 1, TRUE, 'subject'),

('saint-theodore-tiro', '/images/saints/Roman1960/saint-theodore-tiro.webp', 1, TRUE, 'subject'),

('saint-nympha', '/images/saints/Roman1960/saints-nympha-respicius-and-tryphon.webp', 1, TRUE, 'subject'),
('saint-respicius', '/images/saints/Roman1960/saints-nympha-respicius-and-tryphon.webp', 1, TRUE, 'subject'),
('saint-tryphon', '/images/saints/Roman1960/saints-nympha-respicius-and-tryphon.webp', 1, TRUE, 'subject'),

('saint-mennas', '/images/saints/Roman1960/saint-mennas.webp', 1, TRUE, 'subject'),

('saint-didacus-of-alcala', '/images/saints/Roman1960/saint-didacus-of-alcala_zurbaran.webp', 1, TRUE, 'subject'),

('saint-gregory-thaumaturgus', '/images/saints/Roman1960/saint-gregory-thaumaturgus_guercino.webp', 1, TRUE, 'subject'),

('saint-felix-of-valois', '/images/saints/Roman1960/saint-felix-of-valois.webp', 1, TRUE, 'subject'),
('saint-felix-of-valois', '/images/saints/Roman1960/saints-felix-of-valois-and-john-of-matha.webp', 2, FALSE, 'subject'),
('saint-john-of-matha', '/images/saints/Roman1960/saints-felix-of-valois-and-john-of-matha.webp', 2, FALSE, 'subject'),

('saint-chrysogonus', '/images/saints/Roman1960/saint-chrysogonus.webp', 1, TRUE, 'subject'),

('saint-peter-of-alexandria', '/images/saints/Roman1960/saint-peter-of-alexandria.webp', 1, TRUE, 'subject'),

('saint-sylvester-gozzolini', '/images/saints/Roman1960/saint-sylvester-gozzolini.webp', 1, TRUE, 'subject'),

('saint-saturninus-of-toulouse', '/images/saints/Roman1960/saint-saturninus-of-toulouse.webp', 1, TRUE, 'subject'),

('saint-andrew-avellino', '/images/saints/Roman1960/saint-andrew-avellino.webp', 1, TRUE, 'subject'),

-- =========================================================
-- DECEMBER
-- =========================================================

('saint-giles-abbot', '/images/saints/Roman1960/saint-giles-abbot.webp', 1, TRUE, 'subject'),

('saint-bibiana', '/images/saints/Roman1960/saint-bibiana.webp', 1, TRUE, 'subject'),

('saint-sabbas', '/images/saints/Roman1960/saint-sabbas.webp', 1, TRUE, 'subject'),

('saint-melchiades', '/images/saints/Roman1960/saint-melchiades.webp', 1, TRUE, 'subject'),

('saint-anastasia', '/images/saints/Roman1960/saint-anastasia.webp', 1, TRUE, 'subject')

) AS x(saint_slug, image_url, sort_order, is_primary, subject_role)
    ON TRUE
JOIN images i
    ON i.image_url = x.image_url
WHERE s.slug = x.saint_slug;

COMMIT;

-- =========================================================
-- FEAST IMAGES — NOT LINKED TO SAINTS
-- =========================================================
--
-- These images should be linked to the feast table instead:
--
-- /images/feasts/the-most-precious-blood-of-our-lord.webp
-- /images/feasts/passion-sunday.webp
-- /images/feasts/septuagesima-sunday.webp
-- /images/feasts/sexagesima-sunday.webp
-- /images/feasts/quinquagesima-sunday.webp
-- /images/feasts/purification-of-the-blessed-virgin-mary.webp
-- /images/feasts/ember-of-lent.webp
-- /images/feasts/our-lord-jesus-christ-the-king.webp
-- /images/feasts/vigil-of-the-ascension.webp
-- /images/feasts/vigil-of-pentecost.webp
--
-- NOTE:
-- The feast images are intentionally not inserted into saint_images.
-- They represent liturgical feasts or biblical scenes rather than
-- individual saints.
