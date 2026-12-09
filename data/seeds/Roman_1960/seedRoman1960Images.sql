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
('the-most-precious-blood-of-our-lord.webp', 'Christ Crowned with Thorns', 'painting', 'Christ Crowned with Thorns Painting', 'Aelbrecht Bouts', '1500', 15, 'Museum of Fine Arts of Lyon', NULL, 'Public Domain', NULL);

COMMIT;
