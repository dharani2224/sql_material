SELECT *FROM employees;
SELECT officeCode FROM employees
WHERE officeCode=1 or officeCode=4 or officeCode=6;  -- it more difficult to use so we use IN operator

-- using IN operator
SELECT officeCode FROM employees
WHERE officeCode IN(1,4,6); 
