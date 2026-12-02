-- Add external_url column to news table
ALTER TABLE news ADD COLUMN external_url VARCHAR(500) NULL AFTER author;
