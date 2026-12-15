-- Retrieve the five books with the highest stock.

SELECT title, stock FROM books ORDER BY stock DESC LIMIT 5;
