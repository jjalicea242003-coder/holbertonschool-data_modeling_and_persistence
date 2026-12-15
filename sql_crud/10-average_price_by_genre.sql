-- Calculate the average price per genre.

SELECT genre, AVG(price) FROM books GROUP BY genre;
