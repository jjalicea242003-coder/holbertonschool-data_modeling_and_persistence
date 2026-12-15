-- Increase stock by 3 for books with fewer than 5 units in stock.

UPDATE books SET stock = stock + 3 WHERE stock < 5;
