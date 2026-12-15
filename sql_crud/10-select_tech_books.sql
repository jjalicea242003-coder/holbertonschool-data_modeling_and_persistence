-- Retrieve available technical books published in or after 2000.

SELECT title, price, stock FROM books WHERE published_year >= 2000 AND genre = 'Tech';
