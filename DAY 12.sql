-- DAY 12
-- SHOW DATABASES;
-- USE Retail_Analyst;
 -- SELECT * FROM Products;
-- SELECT category, COUNT(*) AS Total_Products
-- FROM Products
-- GROUP BY Category;
-- ALTER TABLE Products
-- RENAME COLUMN `Gategory` to `Category`;
-- SELECT * FROM Products;
SELECT Category, COUNT(*) AS Total_Products
FROM Products
GROUP BY Category;