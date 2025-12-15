SELECT * FROM employees;
UPDATE employees SET jobTitle = "Sales Representative" where jobTitle ="Sales Rep";

SELECT * FROM orders;
SELECT count(ordernumber) as "total_count" FROM ORDERS;

SELECT * FROM payments;
SELECT sum(amount) as "total" from payments;

SELECT avg(amount) as "average sum" from payments;
