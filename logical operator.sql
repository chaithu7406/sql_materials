-- LOGICAL OPERATOR

-- AND
-- OR
-- NOT


SELECT * FROM customers;

-- NOT
SELECT creditLimit FROM customers

WHERE NOT (creditLimit >= 40000 AND creditLimit <= 60000);

-- AND

SELECT creditLimit FROM customers

WHERE creditLimit >= 40000 AND creditLimit <= 60000 ;

-- OR

SELECT creditLimit FROM customers

WHERE creditLimit >= 40000 OR creditLimit <= 60000 ;