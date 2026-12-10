-- Dimensions extraites depuis le seed : ../genuflexio-api/data/seeds/Roman_1960/seedRoman1960Images.sql
-- Vérifier les chemins avant exécution.
BEGIN;

UPDATE images SET width = 574, height = 876 WHERE image_url = '/images/feasts/the-most-precious-blood-of-our-lord.webp';
COMMIT;
