SELECT *FROM payments;


SELECT *FROM payments
WHERE amount>60000 AND amount<90000;

SELECT *FROM payments
WHERE amount<7000 OR amount>90000;

SELECT *FROM customers
WHERE customerName LIKE "___y";

SELECT *FROM orders
WHERE status="shipped";

SELECT *FROM payments
WHERE paymentDate>='2002-06-14' AND paymentDate<='2004-O7-24';

SELECT *FROM orders
WHERE status!="shipped";



