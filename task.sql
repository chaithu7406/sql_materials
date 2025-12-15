SELECT * FROM payments;

SELECT * FROM payments
WHERE amount >= 60000 AND amount <= 90000;

SELECT * FROM payments
WHERE NOT (amount >= 70000 AND amount <= 90000);

SELECT * FROM customers
WHERE customerNAme ="Anny";

SELECT * FROM orders
WHERE status = "Shipped";

SELECT * FROM orders
WHERE NOT status = "Shipped";



SELECT * FROM payments
WHERE paymentDate >='2002-06-14' AND paymentDate <='2004-07-24';





