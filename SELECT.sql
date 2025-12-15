-- SUBQUERY IN SELECT

-- WRITE A QUERY TO VIEW PAYMENT TABLE  WITH TWO ADDED COLUMNS

SELECT * ,
( SELECT COUNT(requiredDate) FROM orders) AS "total_orders",
( SELECT COUNT(Status) FROM orders WHERE Status = "shipped") AS "completed_orders",
(SELECT total_orders - completed_orders) AS "PENDING_ORDERS"
FROM orders;

SELECT * FROM orders;


