
SELECT * FROM customers WHERE customerName REGEXP "^m";


SELECT * FROM customers WHERE customerName REGEXP "^[t-z]";


SELECT * FROM customers WHERE customerName REGEXP "^[t,u,v,w,x,y]";


SELECT * FROM customers WHERE customerName REGEXP "[t,y]$";


SELECT * FROM customers WHERE addressLine2 is null;


SELECT * FROM employees
ORDER BY firstName, firstName LIMIT 5;

