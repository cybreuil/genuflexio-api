-- SPECIFIC 1960 Feasts Images Link

BEGIN;

UPDATE feasts f
SET cover_image_id = i.id
FROM (
    VALUES

    -- saturday of the virgin
    ('saturday-of-the-virgin',       '/images/saints/saint-mary_sassoferrato.webp'),
    ('in-albis-sunday', '/images/saints/saint-thomas-apostle_caravaggio.webp'),
    ('the-most-precious-blood-of-our-lord', '/images/feasts/the-most-precious-blood-of-our-lord.webp'),
    ('passion-sunday', '/images/feasts/passion-sunday.webp'),
    ('ember-wednesday-of-advent', '/images/saints/saint-mary_caravaggio_annunciation.webp'),
    ('ember-friday-of-advent', '/images/saints/saint-mary_caravaggio_annunciation.webp'),
	('ember-saturday-of-advent', '/images/saints/saint-mary_caravaggio_annunciation.webp'),
	('septuagesima-sunday', '/images/feasts/septuagesima-sunday.webp'),
	('sexagesima-sunday', '/images/feasts/sexagesima-sunday.webp'),
	('quinquagesima-sunday', '/images/feasts/quinquagesima-sunday.webp'),
	('purification-of-the-blessed-virgin-mary', '/images/feasts/purification-of-the-blessed-virgin-mary.webp'),
	('ember-wednesday-of-lent', '/images/feasts/ember-of-lent.webp'),
	('ember-friday-of-lent', '/images/feasts/ember-of-lent.webp'),
	('ember-saturday-of-lent', '/images/feasts/ember-of-lent.webp'),
	('palm-sunday-1960', '/images/feasts/palm-sunday.webp'),
	('our-lord-jesus-christ-the-king', '/images/feasts/our-lord-jesus-christ-the-king.webp'),
	('vigil-of-the-ascension', '/images/feasts/vigil-of-the-ascension.webp'),
	('vigil-of-pentecost', '/images/feasts/vigil-of-pentecost.webp'),
	('ember-wednesday-after-pentecost', '/images/saints/saint-peter-apostle_coerson.webp'),
	('ember-friday-after-pentecost', '/images/saints/saint-peter-apostle_coerson.webp'),
	('ember-saturday-after-pentecost', '/images/saints/saint-peter-apostle_coerson.webp'),
	('vigil-of-saint-john-the-baptist', '/images/saints/saint-john-the-baptist_fra-angelico.webp')

    ) AS x(feast_slug, image_url)
JOIN images i ON i.image_url = x.image_url
WHERE f.slug = x.feast_slug;


COMMIT;
