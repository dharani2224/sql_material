
SELECT MAX(amount) AS "Highest Price" FROM payments;  -- IT PRINT THE HIGHEST PRICE IN AMOUNT 

SELECT MIN(amount) AS "Lowest Price" FROM payments;   -- IT PRINTS LOWEST

SELECT AVG(amount) AS "Average Price" FROM payments;   -- IT PRINTS AVERAGE

SELECT SUM(amount) AS "Total Price" FROM payments;     -- IT TOTAL SUM OF AMOUNT

-- ALL AGGREGATES IN ONE QUERY
SELECT MAX(amount) AS "Highest Price",
MIN(amount) AS "Lowest Price",
AVG(amount) AS "Average Price",
SUM(amount) AS "Total Price"
FROM payments;


-- COUNT
SELECT * FROM orders;
SELECT COUNT(*) FROM orders;

SELECT COUNT(requiredDate) AS "Total orders",
COUNT(ShippedDate) AS "Shipped order"
FROM orders;