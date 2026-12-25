# Database Indexing Research

This project studies how indexes affect lookup performance in MySQL. The scripts create a database, generate synthetic records, run baseline queries, add indexes, and rerun the queries for comparison.

## Files

- `sql/01_create_database_and_tables.sql` creates the database and base table.
- `sql/02_generate_data.sql` generates synthetic records.
- `sql/03_baseline_queries.sql` and `sql/05_queries_with_indexes.sql` run the query comparisons.
- `sql/04_create_indexes.sql` adds the indexes.
- `sql/06_create_test_tables.sql` through `sql/08_size_tests_with_indexes.sql` run size and index tests.
- `indexing_experiment_results.xlsx` contains the recorded experiment results.

Run the scripts in numeric order with MySQL Workbench or a MySQL client. The scripts create synthetic data; no customer records are included.
