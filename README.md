SQL Basics Practice

This repo contains basic SQL examples for:
- SELECT columns
- DISTINCT and COUNT(DISTINCT)
- WHERE filtering
- ORDER BY sorting
- LIMIT and OFFSET
- Aggregate functions: MIN, MAX, COUNT, SUM, AVG
- Casting AVG to NUMERIC with 2 decimals (PostgreSQL)

Files
- `basics.sql` → all example SQL queries

Notes
- Strings use single quotes: `'London'`
- `ORDER BY` is ascending by default; use `DESC` for descending
- `COUNT(column)` does not count `NULL` values
- `AVG(price)::NUMERIC(10,2)` is PostgreSQL syntax for rounding to 2 decimals
