-- DAY 10
-- SHOW DATABASES;
-- USE School;
-- SELECT * FROM Students;
-- ALTER TABLE students
-- ADD COLUMN Fees DECIMAL(10,2);
-- SELECt * FROM Students;
 -- UPDATE Students SET Age = 20, City = 'malegaon', Fees = 4500 WHERE Sr_No = 1;
--  UPDATE Students SET Age = 21, City = 'nashik', Fees = 5000 WHERE Sr_No = 2;
--  UPDATE Students SET Age = 22, City = 'Pune', Fees = 5500 WHERE Sr_No = 3;
--  UPDATE Students SET Age = 25, City = 'Aurangabad', Fees = 6000 WHERE Sr_No = 4;
-- UPDATE Students SET Age = 25, City = 'badnapure', Fees =  6500 WHERE Sr_No = 5;
-- UPDATE students SET Age = 22, City = 'Nashik',   Fees = 14500.00 WHERE Sr_No = 6;
-- UPDATE students SET Age = 21, City = 'mumbai',   Fees = 15000.00 WHERE Sr_No = 7;
-- SELECT Student_Name, Fees From Students ORDER BY Fees DESC LIMIT 5;
-- SHOW DATABASES;
-- USE School;
SELECT * FROM Students;
SELECT Student_name, Fees FROM Students ORDER BY City, Age DESC;
SELECT * FROM Students;

