CREATE DATABASE Question3;

USE Question3;

CREATE TABLE Faculty (
    Faculty_id CHAR(5),
    Faculty_Name VARCHAR(15),
    Department_name VARCHAR(15),
    Subject CHAR(4),
    Address VARCHAR(25)
);

SELECT * FROM Faculty;
ALTER TABLE Faculty RENAME TO Faculty_Details;
SELECT * FROM Faculty_Details;

