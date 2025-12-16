SELECT * FROM customers;

SELECT * FROM customers 
WHERE addressLine2 IS NULL;

SELECT * FROM customers
WHERE addressLine2 IS NOT NULL;
 

SELECT * FROM employees;

SELECT * FROM employees
ORDER BY firstName LIMIT 5;


SELECT * FROM customers
WHERE customerName>="t" AND customerName<="z";

SELECT * FROM customers
WHERE NOT(customerName>="S" AND customerName<="z");

SELECT * FROM customers
WHERE customerName LIKE "M%";

SELECT * FROM customers 
WHERE customerName LIKE "T%Y";


