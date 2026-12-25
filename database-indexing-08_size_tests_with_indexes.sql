CREATE INDEX idx_email ON customers_10000(email);

CREATE INDEX idx_email ON customers_100000(email);

CREATE INDEX idx_email ON customers_500000(email);

CREATE INDEX idx_email ON customers_1000000(email);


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