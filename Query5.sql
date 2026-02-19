CREATE DATABASE practice;

USE practice;

CREATE TABLE data(
name VARCHAR(20));

INSERT INTO data(name) VALUES ("Harshita");
SELECT * FROM data;

ALTER TABLE data
CHANGE name full_name VARCHAR(20);