CREATE DATABASE XYZ;

USE XYZ;

CREATE TABLE employee_info(
id INT PRIMARY KEY,
name VARCHAR(100),
salary INT
);

INSERT INTO employee_info VALUES(1, "Adam", 25000);
INSERT INTO employee_info VALUES(2, "Bob", 30000);
INSERT INTO employee_info VALUES(3, "Casey", 40000);

SELECT * FROM employee_info;