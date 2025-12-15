-- HAVING CLAUSE

-- HINT WHERE & HAVING DONE A SAME FILTERING OPERATION

-- DIFFERENCE IS WHERE IS USED FOR BEFORE GROUPING, HAVING IS AFTER GROUPING

SELECT count(employeeNumber) AS "total_employees", officeCode FROM employees GROUP BY officeCode
HAVING total_employees > 3;

-- ANOTHER EXAMPLE

-- FIND WHICH COUNTRY HAVE MORE THAN 20 ORDERS

SELECT country, count(*) AS "order_count" FROM orders JOIN customers
USING(customerNumber) group by country having order_count >10;
