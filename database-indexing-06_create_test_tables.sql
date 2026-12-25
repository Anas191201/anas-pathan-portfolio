USE indexing_research;

CREATE TABLE customers_10000 AS
SELECT *
FROM customers
WHERE customer_id <= 10000;

SELECT COUNT(*) FROM customers_10000;

CREATE TABLE customers_100000 AS
SELECT *
FROM customers
WHERE customer_id <= 100000;

SELECT COUNT(*) FROM customers_100000;

CREATE TABLE customers_500000 AS
SELECT *
FROM customers
WHERE customer_id <= 500000;

SELECT COUNT(*) FROM customers_500000;

CREATE TABLE customers_1000000 AS
SELECT *
FROM customers;

SELECT COUNT(*) FROM customers_1000000;