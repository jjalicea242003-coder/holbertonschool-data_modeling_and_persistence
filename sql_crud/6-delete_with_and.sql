-- Deletes all books published before 1950 with a price below 9.

DELETE FROM books WHERE published_year < 1950 AND price < 9;
