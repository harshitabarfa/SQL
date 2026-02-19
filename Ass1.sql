CREATE DATABASE Assignment;

Use Assignment;

CREATE TABLE Student_Details (
    Roll_No INT, 
    First_Name VARCHAR(15), 
    Last_Name VARCHAR(15), 
    Class VARCHAR(10), 
    Section CHAR(4), 
    Address VARCHAR(25), 
    Age INT
);

INSERT INTO Student_Details (Roll_No, First_Name, Last_Name, Class, Section, Address) VALUES
(101, 'Neha', 'Sharma', 'BCA I', 'M14', 'Indore'),
(102, 'Deepa', 'Verma', 'BCA V', 'M15', 'Dewas'),
(103, 'Ravi', 'Dixit', 'BCA II', 'M14', 'Dhar'),
(104, 'Navdeep', 'Gehlot', 'BCA III', 'M15', 'Indore'),
(105, 'Kajal', 'Rathore', 'BCA IV', 'M14', 'Bhopal');

SELECT * FROM Student_Details;
-- ALTER TABLE Student_Details ADD City VARCHAR(15);
-- ALTER TABLE Student_Details DROP COLUMN Age;
-- ALTER TABLE Student_Details MODIFY Section VARCHAR(10);