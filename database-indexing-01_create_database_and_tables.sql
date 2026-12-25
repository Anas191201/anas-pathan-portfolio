SELECT VERSION();

SHOW DATABASES;

CREATE DATABASE indexing_research;

USE indexing_research;

SELECT DATABASE();

CREATE TABLE customers (
    customer_id INT PRIMARY KEY,
    first_name VARCHAR(50),
    last_name VARCHAR(50),
    email VARCHAR(100),
    city VARCHAR(50),
    age INT,
    salary DECIMAL(10,2)
);

DESCRIBE customers;