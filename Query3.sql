CREATE DATABASE student;

USE student;

CREATE TABLE student_data(
rollno INT PRIMARY KEY,
name VARCHAR(50),
marks INT NOT NULL,
grade VARCHAR(1),
city VARCHAR(20)
);

INSERT INTO student_data (rollno, name, marks, grade, city)
VAlUES (101, "Harshita", 93, "A", "Mumbai"),
(102, "Bhumika", 78, "C", "Pune"),
(103, "Chetan", 85, "B", "Mumbai"),
(104, "Dhruv", 96, "A", "Delhi"),
(105, "Anil", 12, "F", "Delhi"),
(106, "Farah", 82, "B", "Delhi");

SELECT city, AVG(marks) From student_data GROUP BY city ORDER BY city ASC;