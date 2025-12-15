-- SUBQUERY IN FROM

SELECT * ,
( SELECT AVG(amount) FROM payments) AS "AvgAmount",
(SELECT AvgAmount - amount) AS "Difference Amount"
FROM payments;

SELECT * FROM
(SELECT * ,
( SELECT AVG(amount) FROM payments) AS "AvgAmount",
(SELECT AvgAmount) - amount AS "Difference Amount"
FROM payments) AS subquery
WHERE Difference_Amount > 20000;