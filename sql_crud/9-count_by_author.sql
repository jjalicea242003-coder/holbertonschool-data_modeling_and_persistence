-- Count books per author.

SELECT author, COUNT(*) FROM books GROUP BY author;
