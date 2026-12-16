-- Retrieve book titles and their corresponding author names, ordered by title.

SELECT books.title, authors.name AS author_name
FROM books
INNER JOIN authors
ON books.author_id = authors.id
ORDER BY books.title ASC;
