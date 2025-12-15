-- SUBQUERY

SELECT * FROM products
WHERE  quantityInStock >(
SELECT quantityInStock FROM products
WHERE productName = "1952 Alpine Renault 1300");

SELECT  quantityInStock FROM products
WHERE  productName = "1952 Alpine Renault 1300";

SELECT MSRP FROM products
WHERE MSRP < 207.80;