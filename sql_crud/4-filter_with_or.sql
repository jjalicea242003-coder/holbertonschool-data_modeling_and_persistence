--Retrive the title and genre of Fantasy books or if their price is below from 10.

SELECT title, genre FROM books WHERE genre = 'Fantasy' OR price < 10
