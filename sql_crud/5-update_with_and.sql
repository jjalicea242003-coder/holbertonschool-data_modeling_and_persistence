-- Apply a discount of 10% to Tech books with more than 5 units in stock.

UPDATE books SET price = price * 0.90 WHERE genre = 'Tech' AND stock > 5;
