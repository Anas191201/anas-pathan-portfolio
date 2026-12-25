USE indexing_research;

EXPLAIN ANALYZE
SELECT *
FROM customers
WHERE email = 'customer1000000@example.com';