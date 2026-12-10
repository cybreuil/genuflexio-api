-- Dimensions extraites depuis le seed : ../genuflexio-api/data/seeds/Roman_1960/seedRoman1960Images.sql
-- Vérifier les chemins avant exécution.
BEGIN;

UPDATE images SET width = 1600, height = 1504 WHERE image_url = '/images/feasts/ember-of-lent.webp';
UPDATE images SET width = 1600, height = 1259 WHERE image_url = '/images/feasts/our-lord-jesus-christ-the-king.webp';
UPDATE images SET width = 1600, height = 1089 WHERE image_url = '/images/feasts/passion-sunday.webp';
UPDATE images SET width = 1120, height = 1600 WHERE image_url = '/images/feasts/purification-of-the-blessed-virgin-mary.webp';
UPDATE images SET width = 1000, height = 786 WHERE image_url = '/images/feasts/quinquagesima-sunday.webp';
UPDATE images SET width = 1600, height = 1063 WHERE image_url = '/images/feasts/septuagesima-sunday.webp';
UPDATE images SET width = 1097, height = 786 WHERE image_url = '/images/feasts/sexagesima-sunday.webp';
UPDATE images SET width = 574, height = 876 WHERE image_url = '/images/feasts/the-most-precious-blood-of-our-lord.webp';
UPDATE images SET width = 1590, height = 1600 WHERE image_url = '/images/feasts/vigil-of-pentecost.webp';
UPDATE images SET width = 950, height = 723 WHERE image_url = '/images/feasts/vigil-of-the-ascension.webp';
COMMIT;
