CREATE DATABASE Question4;

USE Question4;

CREATE TABLE Employee (
    Emp_id CHAR(5),
    Emp_Name VARCHAR(15),
    Department_name VARCHAR(15),
    Address VARCHAR(25),
    Contact_number CHAR(11),
    Salary DECIMAL(5,3)
);

SELECT * FROM Employee;
DESC Employee;
