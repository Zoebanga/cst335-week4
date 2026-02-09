-- Week 4 DuckDB Queries
-- These queries demonstrate analytics over a partitioned data lake.

CREATE OR REPLACE VIEW loans AS
SELECT *
FROM read_csv_auto('lake/loans/**/*.csv');

-- Query 1: Total loans per item category for January 2025
SELECT item_category, COUNT(*) AS total_loans
FROM loans
WHERE loan_date BETWEEN '2025-01-01' AND '2025-01-31'
GROUP BY item_category;

-- Query 2: Total loans per campus for the year 2025
SELECT campus, COUNT(*) AS total_loans
FROM loans
WHERE loan_date BETWEEN '2025-01-01' AND '2025-12-31'
GROUP BY campus;
