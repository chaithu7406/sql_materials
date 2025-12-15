SELECT * FROM orders;

SELECT status FROM orders
WHERE NOT status = "Shipped";