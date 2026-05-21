ALTER TABLE students ADD COLUMN phone_number TEXT;
UPDATE students SET phone_number = '0783983748' WHERE id = 1;
UPDATE students SET phone_number = '0712354647' WHERE id = 3;
UPDATE students SET phone_number = '0113546477' WHERE id = 6;
