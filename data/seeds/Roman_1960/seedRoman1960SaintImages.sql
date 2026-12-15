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

('saint-telesphorus', '/images/saints/saint-telesphorus.webp', 1, TRUE, 'subject'),
('saint-hyginus', '/images/saints/saint-hyginus.webp', 1, TRUE, 'subject'),
('saint-felix-of-nola', '/images/saints/saint-felix-of-nola.webp', 1, TRUE, 'subject'),
('saint-maurus-abbot', '/images/saints/saint-maurus-abbot.webp', 1, TRUE, 'subject'),
('saint-paul-the-first-hermit', '/images/saints/saint-paul-the-first-hermit.webp', 1, TRUE, 'subject'),
('saint-marcellus-i', '/images/saints/saint-marcellus-i.webp', 1, TRUE, 'subject'),
('saint-prisca', '/images/saints/saint-prisca.webp', 1, TRUE, 'subject'),

-- Saints Marius, Martha, Audifax and Abacus
('saint-marius', '/images/saints/saint-martha-of-persia.webp', 1, TRUE, 'subject'),
('saint-martha-of-persia', '/images/saints/saint-martha-of-persia.webp', 1, TRUE, 'subject'),
('saint-audifax', '/images/saints/saint-martha-of-persia.webp', 1, TRUE, 'subject'),
('saint-abachum', '/images/saints/saint-martha-of-persia.webp', 1, TRUE, 'subject'),

('saint-canute', '/images/saints/saint-canute.webp', 1, TRUE, 'subject'),
('saint-anastasius-of-persia', '/images/saints/saint-anastasius-of-persia.webp', 1, TRUE, 'subject'),
('saint-emerentiana', '/images/saints/saint-emerentiana.webp', 1, TRUE, 'subject'),

-- =========================================================
-- JANUARY / FEBRUARY
-- =========================================================

('saint-peter-nolasco', '/images/saints/saint-peter-nolasco_ruiz.webp', 1, TRUE, 'subject'),
('saint-peter-nolasco', '/images/saints/saint-peter-nolasco_zurbaran.webp', 2, FALSE, 'subject'),
('saint-peter-nolasco', '/images/saints/saint-peter-nolasco_martinez.webp', 3, FALSE, 'subject'),

('saint-martina', '/images/saints/saint-martina.webp', 1, TRUE, 'subject'),

('saint-andrew-corsini', '/images/saints/saint-andrew-corsini.webp', 1, TRUE, 'subject'),
('saint-dorothy', '/images/saints/saint-dorothy_zurbaran.webp', 1, TRUE, 'subject'),
('saint-john-of-matha', '/images/saints/saint-john-of-matha.webp', 1, TRUE, 'subject'),
('saint-apollonia', '/images/saints/saint-apollonia_zurbaran.webp', 1, TRUE, 'subject'),
('saint-valentine', '/images/saints/saint-valentine.webp', 1, TRUE, 'subject'),

-- Saints Faustinus and Jovita
('saint-faustinus-of-brescia', '/images/saints/saints-faustinus-and-jovita.webp', 1, TRUE, 'subject'),
('saint-jovita', '/images/saints/saints-faustinus-and-jovita.webp', 1, TRUE, 'subject'),
('saint-faustinus-of-brescia', '/images/saints/saints-faustinus-and-jovita_2.webp', 2, FALSE, 'subject'),
('saint-jovita', '/images/saints/saints-faustinus-and-jovita_2.webp', 2, FALSE, 'subject'),

('saint-simeon-of-jerusalem', '/images/saints/saint-simeon-of-jerusalem.webp', 1, TRUE, 'subject'),
('saint-gabriel-of-our-lady-of-sorrows', '/images/saints/saint-gabriel-of-our-lady-of-sorrows.webp', 1, TRUE, 'subject'),

-- =========================================================
-- MARCH
-- =========================================================

('saint-lucius-i', '/images/saints/saint-lucius-i.webp', 1, TRUE, 'subject'),
('saint-lucius-i', '/images/saints/saint-lucius-i_2.webp', 2, FALSE, 'subject'),

-- =========================================================
-- APRIL
-- =========================================================

-- Saints Tiburtius and Valerian
('saint-tiburtius-of-rome', '/images/saints/saints-tiburtius-and-valerian.webp', 1, TRUE, 'subject'),
('saint-valerian', '/images/saints/saints-tiburtius-and-valerian.webp', 1, TRUE, 'subject'),
('saint-tiburtius-of-rome', '/images/saints/saints-tiburtius-and-valerian_2.webp', 2, FALSE, 'subject'),
('saint-valerian', '/images/saints/saints-tiburtius-and-valerian_2.webp', 2, FALSE, 'subject'),

-- Saints Tiburtius, Valerian and Maximus
('saint-tiburtius-of-rome', 'images/saints/saints-tiburtius-valerian-and-maximus.webp', 3, FALSE, 'subject'),
('saint-valerian', 'images/saints/saints-tiburtius-valerian-and-maximus.webp', 3, FALSE, 'subject'),
('saint-maximus-of-rome', 'images/saints/saints-tiburtius-valerian-and-maximus.webp', 1, TRUE, 'subject'),

('saint-anicetus', 'images/saints/saint-anicetus.webp', 1, TRUE, 'subject'),
('saint-anicetus', 'images/saints/saint-anicetus_2.webp', 2, FALSE, 'subject'),

('saint-cajus', 'images/saints/saint-cajus.webp', 1, TRUE, 'subject'),
('saint-cajus', 'images/saints/saint-cajus_2.webp', 2, FALSE, 'subject'),
('saint-cajus', 'images/saints/saint-cajus_3.webp', 3, FALSE, 'subject'),

('saint-soter', 'images/saints/saint-soter.webp', 1, TRUE, 'subject'),
('saint-soter', 'images/saints/saint-soter_2.webp', 2, FALSE, 'subject'),
('saint-soter', 'images/saints/saint-soter_3.webp', 3, FALSE, 'subject'),

('saint-cletus', 'images/saints/saint-cletus.webp', 1, TRUE, 'subject'),
('saint-cletus', 'images/saints/saint-cletus_2.webp', 2, FALSE, 'subject'),

('saint-marcellinus-pope', 'images/saints/saint-marcellinus-pope.webp', 1, TRUE, 'subject'),
('saint-marcellinus-pope', 'images/saints/saint-marcellinus-pope_2.webp', 2, FALSE, 'subject'),
('saint-marcellinus-pope', 'images/saints/saint-marcellinus-pope_3.webp', 3, FALSE, 'subject'),

('saint-peter-of-verona', 'images/saints/saint-peter-of-verona_guercino.webp', 1, TRUE, 'subject'),
('saint-peter-of-verona', 'images/saints/saint-peter-of-verona_lotto.webp', 2, FALSE, 'subject'),

-- =========================================================
-- MAY
-- =========================================================

('saint-alexander-i', 'images/saints/saint-alexander-i.webp', 1, TRUE, 'subject'),
('saint-alexander-i', 'images/saints/saint-alexander-i_2.webp', 2, FALSE, 'subject'),

('saint-eventius', 'images/saints/saints-eventius-and-theodulus.webp', 1, TRUE, 'subject'),
('saint-theodulus', 'images/saints/saints-eventius-and-theodulus.webp', 1, TRUE, 'subject'),

-- Saint Juvenal and Saint Anthony the Great
('saint-juvenal-of-narni', 'images/saints/saint-juvenal-of-narni.webp', 1, TRUE, 'subject'),
('saint-anthony-the-great', 'images/saints/saint-juvenal-of-narni.webp', 1, TRUE, 'subject'),

('saint-antoninus-of-florence', 'images/saints/saint-antoninus-of-florence.webp', 1, TRUE, 'subject'),

('saint-gordianus', 'images/saints/saints-gordianus-and-epimachus.webp', 1, TRUE, 'subject'),
('saint-epimachus', 'images/saints/saints-gordianus-and-epimachus.webp', 1, TRUE, 'subject'),

('saint-domitilla', 'images/saints/saint-domitilla.webp', 1, TRUE, 'subject'),

('saint-boniface-of-tarsus', 'images/saints/saint-boniface-of-tarsus.webp', 1, TRUE, 'subject'),
('saint-boniface-of-tarsus', 'images/saints/saint-boniface-of-tarsus_2.webp', 2, FALSE, 'subject'),

('saint-ubald-of-gubbio', 'images/saints/saint-ubald-of-gubbio.webp', 1, TRUE, 'subject'),
('saint-venantius', 'images/saints/saint-venantius.webp', 1, TRUE, 'subject'),

('saint-peter-celestine', 'images/saints/saint-peter-celestine.webp', 1, TRUE, 'subject'),
('saint-peter-celestine', 'images/saints/saint-peter-celestine_2.webp', 2, FALSE, 'subject'),

('saint-pudentiana', 'images/saints/saint-pudentiana.webp', 1, TRUE, 'subject'),

('saint-urban-i', 'images/saints/saint-urban-i.webp', 1, TRUE, 'subject'),
('saint-urban-i', 'images/saints/saint-urban-i_2.webp', 2, FALSE, 'subject'),

('saint-eleutherius', 'images/saints/saint-eleutherius.webp', 1, TRUE, 'subject'),
('saint-eleutherius', 'images/saints/saint-eleutherius_2.webp', 2, FALSE, 'subject'),

('saint-felix-i', 'images/saints/saint-felix-i.webp', 1, TRUE, 'subject'),

('saint-petronilla', 'images/saints/saint-petronilla.webp', 1, TRUE, 'subject'),
('saint-petronilla', 'images/saints/saint-petronilla_2.webp', 2, FALSE, 'subject'),

-- =========================================================
-- JUNE
-- =========================================================

('saint-francis-caracciolo', 'images/saints/saint-francis-caracciolo.webp', 1, TRUE, 'subject'),

('saint-primus', 'images/saints/saints-primus-and-felician.webp', 1, TRUE, 'subject'),
('saint-felician', 'images/saints/saints-primus-and-felician.webp', 1, TRUE, 'subject'),

('saint-basilides-of-rome', 'images/saints/saints-basilides-cyrinus-nabor-and-nazarius.webp', 1, TRUE, 'subject'),
('saint-cyrinus', 'images/saints/saints-basilides-cyrinus-nabor-and-nazarius.webp', 1, TRUE, 'subject'),
('saint-nabor-of-rome', 'images/saints/saints-basilides-cyrinus-nabor-and-nazarius.webp', 1, TRUE, 'subject'),
('saint-nazarius-of-rome', 'images/saints/saints-basilides-cyrinus-nabor-and-nazarius.webp', 1, TRUE, 'subject'),

('saint-vitus', 'images/saints/saints-vitus-modestus-and-crescentia.webp', 1, TRUE, 'subject'),
('saint-modestus', 'images/saints/saints-vitus-modestus-and-crescentia.webp', 1, TRUE, 'subject'),
('saint-crescentia', 'images/saints/saints-vitus-modestus-and-crescentia.webp', 1, TRUE, 'subject'),

('saint-gregory-barbarigo', 'images/saints/saint-gregory-barbarigo.webp', 1, TRUE, 'subject'),

('saint-mark-of-rome', 'images/saints/saints-mark-and-marcellian.webp', 1, TRUE, 'subject'),
('saint-marcellian', 'images/saints/saints-mark-and-marcellian.webp', 1, TRUE, 'subject'),

('saint-gervase', 'images/saints/saints-gervase-and-protase.webp', 1, TRUE, 'subject'),
('saint-protase', 'images/saints/saints-gervase-and-protase.webp', 1, TRUE, 'subject'),

('saint-juliana-falconieri', 'images/saints/saint-juliana-falconieri.webp', 1, TRUE, 'subject'),

('saint-silverius', 'images/saints/saint-silverius.webp', 1, TRUE, 'subject'),

('saint-william-of-vercelli', 'images/saints/saint-william-of-vercelli.webp', 1, TRUE, 'subject'),

('saint-john-martyr-of-rome', 'images/saints/saints-john-and-paul_guercino.webp', 1, TRUE, 'subject'),
('saint-paul-martyr-of-rome', 'images/saints/saints-john-and-paul_guercino.webp', 1, TRUE, 'subject'),
('saint-john-martyr-of-rome', 'images/saints/saints-john-and-paul_2.webp', 2, FALSE, 'subject'),
('saint-paul-martyr-of-rome', 'images/saints/saints-john-and-paul_2.webp', 2, FALSE, 'subject'),

('saint-john-of-sahagun', 'images/saints/saint-john-of-sahagun.webp', 1, TRUE, 'subject'),

-- =========================================================
-- JULY
-- =========================================================

('saint-processus', 'images/saints/saints-martinian-and-processus.webp', 1, TRUE, 'subject'),
('saint-martinian', 'images/saints/saints-martinian-and-processus.webp', 1, TRUE, 'subject'),

-- Seven Holy Brothers and Saint Felicity
('seven-holy-brothers-martyrs', 'images/saints/seven-holy-brothers-martyrs.webp', 1, TRUE, 'subject'),
('seven-holy-brothers-martyrs', 'images/saints/seven-holy-brothers-martyrs_2.webp', 2, FALSE, 'subject'),
('saint-felicity-of-rome', 'images/saints/seven-holy-brothers-martyrs.webp', 1, TRUE, 'subject'),
('saint-felicity-of-rome', 'images/saints/seven-holy-brothers-martyrs_2.webp', 2, FALSE, 'subject'),

('saint-rufina', 'images/saints/saints-rufina-and-secunda.webp', 1, TRUE, 'subject'),
('saint-secunda', 'images/saints/saints-rufina-and-secunda.webp', 1, TRUE, 'subject'),

('saint-pius-i', 'images/saints/saint-pius-i.webp', 1, TRUE, 'subject'),
('saint-pius-i', 'images/saints/saint-pius-i_2.webp', 2, FALSE, 'subject'),

('saint-john-gualbert', 'images/saints/saint-john-gualbert.webp', 1, TRUE, 'subject'),

('saint-nabor-of-milan', 'images/saints/saints-felix-and-nabor.webp', 1, TRUE, 'subject'),
('saint-felix-of-milan', 'images/saints/saints-felix-and-nabor.webp', 1, TRUE, 'subject'),

('saint-alexius', 'images/saints/saint-alexius.webp', 1, TRUE, 'subject'),

('saint-symphorosa', 'images/saints/saint-symphorosa.webp', 1, TRUE, 'subject'),

('saint-margaret-of-antioch', 'images/saints/saint-margaret-of-antioch.webp', 1, TRUE, 'subject'),

('saint-praxedes', 'images/saints/saint-praxedes.webp', 1, TRUE, 'subject'),

('saint-liborius', 'images/saints/saint-liborius.webp', 1, TRUE, 'subject'),

('saint-christina', 'images/saints/saint-christina.webp', 1, TRUE, 'subject'),

('saint-christopher', 'images/saints/saint-christopher.webp', 1, TRUE, 'subject'),

('saint-pantaleon', 'images/saints/saint-pantaleon.webp', 1, TRUE, 'subject'),

('saint-celsus', 'images/saints/saints-celsus-and-nazarius.webp', 1, TRUE, 'subject'),
('saint-nazarius', 'images/saints/saints-celsus-and-nazarius.webp', 1, TRUE, 'subject'),

('saint-innocent-i', 'images/saints/saint-innocent-i.webp', 1, TRUE, 'subject'),
('saint-innocent-i', 'images/saints/saint-innocent-i_2.webp', 2, FALSE, 'subject'),

('saint-victor-i', 'images/saints/saint-victor-i.webp', 1, TRUE, 'subject'),
('saint-victor-i', 'images/saints/saint-victor-i_2.webp', 2, FALSE, 'subject'),
('saint-victor-i', 'images/saints/saint-victor-i_3.webp', 3, FALSE, 'subject'),

('saint-beatrix', 'images/saints/saint-beatrix.webp', 1, TRUE, 'subject'),

('saint-faustinus-of-rome', 'images/saints/saints-faustinus-and-simplicius.webp', 1, TRUE, 'subject'),
('saint-simplicius-of-rome', 'images/saints/saints-faustinus-and-simplicius.webp', 1, TRUE, 'subject'),

('saint-felix-ii-pope', 'images/saints/saint-felix-ii.webp', 1, TRUE, 'subject'),

('saint-abdon', 'images/saints/saints-abdon-and-sennen.webp', 1, TRUE, 'subject'),
('saint-sennen', 'images/saints/saints-abdon-and-sennen.webp', 1, TRUE, 'subject'),

-- =========================================================
-- AUGUST
-- =========================================================

('saint-stephen-i', 'images/saints/saint-stephen-i.webp', 1, TRUE, 'subject'),

('saint-donatus-of-arezzo', 'images/saints/saint-donatus-of-arezzo.webp', 1, TRUE, 'subject'),

('saint-cyriacus-and-companions', 'images/saints/saints-cyriacus-and-companions.webp', 1, TRUE, 'subject'),

('saint-romanus-of-rome', 'images/saints/saint-romanus-of-rome.webp', 1, TRUE, 'subject'),

('saint-susanna', 'images/saints/saint-susanna.webp', 1, TRUE, 'subject'),

('saint-tiburtius-of-rome-august', 'images/saints/saint-tiburtius-of-rome-august.webp', 1, TRUE, 'subject'),

('saint-cassian-of-imola', 'images/saints/saint-cassian-of-imola.webp', 1, TRUE, 'subject'),

('saint-eusebius-of-rome', 'images/saints/saint-eusebius-of-rome.webp', 1, TRUE, 'subject'),

('saint-agapitus-of-praeneste', 'images/saints/saint-agapitus-of-praeneste.webp', 1, TRUE, 'subject'),

('saint-timothy-of-rome', 'images/saints/saint-timothy-of-rome.webp', 1, TRUE, 'subject'),

('saint-philip-benizi', 'images/saints/saint-philip-benizi.webp', 1, TRUE, 'subject'),

('saint-zephyrinus', 'images/saints/saint-zephyrinus.webp', 1, TRUE, 'subject'),

('saint-hermes', 'images/saints/saint-hermes.webp', 1, TRUE, 'subject'),

('saint-sabina', 'images/saints/saint-sabina.webp', 1, TRUE, 'subject'),

('saint-felix-of-rome-august', 'images/saints/saints-felix-and-adauctus.webp', 1, TRUE, 'subject'),
('saint-adauctus', 'images/saints/saints-felix-and-adauctus.webp', 1, TRUE, 'subject'),

('saint-raymond-nonnatus', 'images/saints/saint-raymond-nonnatus.webp', 1, TRUE, 'subject'),

-- =========================================================
-- SEPTEMBER
-- =========================================================

('saint-lawrence-justinian', 'images/saints/saint-lawrence-justinian.webp', 1, TRUE, 'subject'),

('saint-hadrian', 'images/saints/saints-hadrian-and-natalia.webp', 1, TRUE, 'subject'),

('saint-gorgonius', 'images/saints/saints-gorgonius-and-dorotheus.webp', 1, TRUE, 'subject'),

('saint-nicholas-of-tolentino', 'images/saints/saint-nicholas-of-tolentino.webp', 1, TRUE, 'subject'),

('saint-protus', 'images/saints/saints-protus-and-hyacinth.webp', 1, TRUE, 'subject'),
('saint-hyacinth-martyr', 'images/saints/saints-protus-and-hyacinth.webp', 1, TRUE, 'subject'),

('saint-nicomedes', 'images/saints/saint-nicomedes.webp', 1, TRUE, 'subject'),

('saint-euphemia', 'images/saints/saint-euphemia.webp', 1, TRUE, 'subject'),

('saint-geminianus', 'images/saints/saints-geminianus-and-lucy.webp', 1, TRUE, 'subject'),
('saint-lucy-of-chalcedon', 'images/saints/saints-geminianus-and-lucy.webp', 1, TRUE, 'subject'),

('saint-joseph-of-cupertino', 'images/saints/saint-joseph-of-cupertino.webp', 1, TRUE, 'subject'),

('saint-eustace', 'images/saints/saint-eustace.webp', 1, TRUE, 'subject'),
('saint-eustace', 'images/saints/saint-eustace_binder.webp', 2, FALSE, 'subject'),

('saint-maurice', 'images/saints/saint-maurice.webp', 1, TRUE, 'subject'),

('saint-linus', 'images/saints/saint-linus.webp', 1, TRUE, 'subject'),

('saint-thecla', 'images/saints/saint-thecla.webp', 1, TRUE, 'subject'),
('saint-thecla', 'images/saints/saint-thecla_tiepolo.webp', 2, FALSE, 'subject'),

('saint-cyprian-of-antioch', 'images/saints/saints-cyprian-and-justina.webp', 1, TRUE, 'subject'),
('saint-justina-of-antioch', 'images/saints/saints-cyprian-and-justina.webp', 1, TRUE, 'subject'),

-- =========================================================
-- OCTOBER
-- =========================================================

('saint-placidus', 'images/saints/saint-placidus.webp', 1, TRUE, 'subject'),

('saint-sergius', 'images/saints/saints-sergius-and-bacchus.webp', 1, TRUE, 'subject'),
('saint-bacchus', 'images/saints/saints-sergius-and-bacchus.webp', 1, TRUE, 'subject'),

('saint-mark-pope', 'images/saints/saint-mark-pope.webp', 1, TRUE, 'subject'),

('saint-edward-the-confessor', 'images/saints/saint-edward-the-confessor.webp', 1, TRUE, 'subject'),

('saint-hilarion', 'images/saints/saint-hilarion.webp', 1, TRUE, 'subject'),

('saint-ursula', 'images/saints/saint-ursula.webp', 1, TRUE, 'subject'),

('saint-chrysanthus', 'images/saints/saints-chrysanthus-and-daria.webp', 1, TRUE, 'subject'),
('saint-daria', 'images/saints/saints-chrysanthus-and-daria.webp', 1, TRUE, 'subject'),

('saint-evaristus', 'images/saints/saint-evaristus.webp', 1, TRUE, 'subject'),

-- =========================================================
-- NOVEMBER
-- =========================================================

('saint-vitalis-of-bologna', 'images/saints/saints-vitalis-and-agricola.webp', 1, TRUE, 'subject'),
('saint-agricola-of-bologna', 'images/saints/saints-vitalis-and-agricola.webp', 1, TRUE, 'subject'),

('saint-theodore-tiro', 'images/saints/saint-theodore-tiro.webp', 1, TRUE, 'subject'),

('saint-nympha', 'images/saints/saints-nympha-respicius-and-tryphon.webp', 1, TRUE, 'subject'),
('saint-respicius', 'images/saints/saints-nympha-respicius-and-tryphon.webp', 1, TRUE, 'subject'),
('saint-tryphon', 'images/saints/saints-nympha-respicius-and-tryphon.webp', 1, TRUE, 'subject'),

('saint-mennas', 'images/saints/saint-mennas.webp', 1, TRUE, 'subject'),

('saint-didacus-of-alcala', 'images/saints/saint-didacus-of-alcala_zurbaran.webp', 1, TRUE, 'subject'),

('saint-gregory-thaumaturgus', 'images/saints/saint-gregory-thaumaturgus_guercino.webp', 1, TRUE, 'subject'),

('saint-felix-of-valois', 'images/saints/saint-felix-of-valois.webp', 1, TRUE, 'subject'),
('saint-felix-of-valois', 'images/saints/saints-felix-of-valois-and-john-of-matha.webp', 2, FALSE, 'subject'),
('saint-john-of-matha', 'images/saints/saints-felix-of-valois-and-john-of-matha.webp', 2, FALSE, 'subject'),

('saint-chrysogonus', 'images/saints/saint-chrysogonus.webp', 1, TRUE, 'subject'),

('saint-peter-of-alexandria', 'images/saints/saint-peter-of-alexandria.webp', 1, TRUE, 'subject'),

('saint-sylvester-gozzolini', 'images/saints/saint-sylvester-gozzolini.webp', 1, TRUE, 'subject'),

('saint-saturninus-of-toulouse', 'images/saints/saint-saturninus-of-toulouse.webp', 1, TRUE, 'subject'),

('saint-andrew-avellino', 'images/saints/saint-andrew-avellino.webp', 1, TRUE, 'subject'),

-- =========================================================
-- DECEMBER
-- =========================================================

('saint-giles-abbot', 'images/saints/saint-giles-abbot.webp', 1, TRUE, 'subject'),

('saint-bibiana', 'images/saints/saint-bibiana.webp', 1, TRUE, 'subject'),

('saint-sabbas', 'images/saints/saint-sabbas.webp', 1, TRUE, 'subject'),

('saint-melchiades', 'images/saints/saint-melchiades.webp', 1, TRUE, 'subject'),

('saint-anastasia', 'images/saints/saint-anastasia.webp', 1, TRUE, 'subject')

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
