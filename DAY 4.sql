-- DAY 4 
-- SELECT STATEMENT WITH RELATED CLAUSES ;

-- SHOW DATABASES;
USE company;
CREATE TABLE IF NOT EXISTS employee(
Employee_Id INT PRIMARY KEY AUTO_INCREMENT,
Employee_Name VARCHAR (50) NOT NULL,
Deartment VARCHAR(50) ,
Salary DECIMAL(10,2),
Joining_date DATE
);
DESCRIBE employee;
-- INSERT INTO employee (Employee_Name, Deartment, salary,Joining_date) value ( "steve","Accountant",15000,'2022-1-1')
SELECT * FROM employee;