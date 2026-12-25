USE indexing_research;

EXPLAIN ANALYZE
SELECT *
FROM customers_10000
WHERE email = 'customer10000@example.com';


EXPLAIN ANALYZE
SELECT *
FROM customers_100000
WHERE email = 'customer100000@example.com';

EXPLAIN ANALYZE
SELECT *
FROM customers_500000
WHERE email = 'customer500000@example.com';


EXPLAIN ANALYZE
SELECT *
FROM customers_1000000
WHERE email = 'customer1000000@example.com';