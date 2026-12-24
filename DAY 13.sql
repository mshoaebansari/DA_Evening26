-- DAY 13
-- SHOW DATABASES;
-- USE Retail_Analyst;
-- SELECT* FROM Customers;
-- SELECT * FROM Products;
-- SELECT City, COUNT(*) AS Total_Customers
-- FROM Customers
-- GROUP BY City
-- HAVING Total_Customers>1;
SELECT Category, ROUND(AVG(Price),2) AS AVG_Price
FROM Products
GROUP BY Category;