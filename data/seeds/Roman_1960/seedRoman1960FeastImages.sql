-- SPECIFIC 1960 Feasts Images Link

BEGIN;

UPDATE feasts f
SET cover_image_id = i.id
FROM (
    VALUES

    -- saturday of the virgin
    ('saturday-of-the-virgin',       '/images/saints/saint-mary_sassoferrato.webp'),
    ('sunday-in-albis', '/images/saints/saint-thomas-apostle_caravaggio.webp'),
    ('the-most-precious-blood-of-our-lord', '/images/feasts/the-most-precious-blood-of-our-lord.webp')

    ) AS x(feast_slug, image_url)
JOIN images i ON i.image_url = x.image_url
WHERE f.slug = x.feast_slug;


COMMIT;
