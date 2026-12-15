-- Count the number of books per genre.

SELECT genre, COUNT(*) FROM books GROUP BY genre;
