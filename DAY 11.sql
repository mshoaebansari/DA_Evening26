-- DAY 11

-- CREATE DATABASE Retail_Analyst;	
-- USE Retail_Analyst;
-- CREATE TABLE Customers

-- (
-- Customer_Id INT PRIMARY KEY,
-- Costumer_Name VARCHAR(50)NOT NULL,
-- City VARCHAR(30),
-- Email VARCHAR(100));

-- INSERT Customer Records
-- INSERT INTO Customers VALUES
-- (1, 'Ahmad Khan', 'Malegaon','Ahmad@Example.com'),
-- (2, 'Rahul Sharma', 'Nashik', 'Rahul@Example.com'),
-- (3, 'Ayesha Shaikh', 'Mumbai', 'Ayesha@Example.com'),
-- (4, 'Sameer Ansari', 'Malegaon', NULL),
-- (5, 'Priya Patil', 'Pune','Priya@Example.com'),
-- (6, 'Imran Ali','Mumbai','Imran@Example.com'),
-- (7, 'Sneha Deshmukh','Nashik',NULL),
-- (8, 'Arif Khan','Dhule','Arif@Example.com'),
-- (9, 'Neha Joshi', 'Pune','Neha@Example'),
-- (10, 'Faizan Ahmad', 'Malegaon', 'Faizan@Example.com');
-- SELECT * FROM Customers;
-- INSERT INTO Customers VALUES
-- (11, 'Aadil', 'Malegaon', 'Aadil@Example.com');
-- SELECT * FROM Customers;
-- DELETE FROM Customers
-- WHERE Customer_Id = 11;
-- SELECT * FROM Customers;
-- CREATE TABLE Products
-- (
-- Product_Id INT PRIMARY KEY,
-- Product_Name VARCHAR(50),
-- Gategory VARCHAR(30),
-- Price DECIMAL(10,2) NOT NULL
-- );
-- INSERT INTO Products Values
-- (101, 'Laptop', 'Computer',4500),
-- (102, 'SmartPhone', 'Electronic',15000),
-- (103, 'KeyBoard', 'Accessories',1200),
-- (104, 'Mouse', 'Accessories',500),
-- (105, 'Monitor', 'Computers',8500),
-- (106, 'HeadPhone','Accessories',1800);
-- SELECT * FROM Products;
-- INSERT INTO Customers VALUES
-- (11, 'Aadil Malik', 'Malegaon', 'aadil@example.com'),
-- (12, 'Abul Ahad', 'Malegaon', 'ahad@example.com'),
-- (13, 'Sonu', 'Manmad', NULL),
-- (14, 'Zaid Akhter', 'Thane', 'zaid@example.com'),
-- (15, 'Aarohi', 'Tamilnadu', Null);
-- SELECT * FROM Customers;
-- USE Retail_Analyst;
-- SELECT * FROM Customers;
-- SELECT * FROM Products;
SHOW DATABASES;
USE Retail_Analyst ;
SELECT * FROM Customers;
SELECT COUNT(*) FROM Customers;
SELECT COUNT(*) FROM Products;
