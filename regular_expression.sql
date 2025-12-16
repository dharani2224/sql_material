-- REGULAR EXPRESSION 
-- REGEXP OPERATOR
-- ^[CARET SYMBOL] BEGINNING OF STRING
-- $ [DOLLER SYMBOL] ENDING SYMBOL
-- |[LOGICAL_OR]
-- [ABCD]
-- [A-D]
SELECT *FROM employees WHERE jobTitle REGEXP "Sale";

SELECT *FROM employees WHERE jobTitle REGEXP "^Sale";

SELECT *FROM employees WHERE jobTitle REGEXP "rep$";

SELECT *FROM employees WHERE firstName REGEXP "a|^b";  -- we can also write a or b  it print firstnames with a and b

SELECT *FROM employees WHERE firstName REGEXP "^[abcd]"; -- it print first start with a b c d 

SELECT *FROM employees WHERE firstName REGEXP "^[a-g]"; -- it print first name continueously a to g
