SELECT * FROM employees;

SELECT jobTitle FROM employees
WHERE jobTitle LIKE "%Sales"; -- it print before sales

SELECT jobTitle FROM employees
WHERE jobTitle LIKE "Sales%"; -- it prints only after sales 

SELECT jobTitle FROM employees
WHERE jobTitle LIKE "%Sales%"; -- it print before and after data of sales
