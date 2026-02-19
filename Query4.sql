CREATE DATABASE PaymentTable;

USE PaymentTable;

CREATE TABLE payment(
customerid INT PRIMARY KEY,
customers VARCHAR(50),
mode VARCHAR(20),
city VARCHAR(20));

INSERT INTO payment (customerid, customers, mode, city)
VALUES 
(101, "Olivia Barrett", "Netbanking", "Portland"),
(102, "Ethan Sinclair", "Credit card", "Miami"),
(103, "Maya hernandez", "Credit card", "Seattle"),
(104, "Liam donoven", "Netbanking", "Denver"),
(105, "Sophia naguyen", "Credit card", "New orleans"),
(106, "Caleb foster", "Debit card", "Minneapolis"),
(107, "Ava patel", "Netbanking", "Phoniex"),
(108, "Lucas carter", "Netbanking", "Boston"),
(109, "Isabela martinez", "Netbanking", "Nashville"),
(110, "Jackson brooks", "Credit card", "Portland");

SELECT mode, COUNT(customers) FROM payment GROUP BY mode;
