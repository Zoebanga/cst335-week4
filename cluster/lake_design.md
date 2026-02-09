# Data Lake Design

This project uses a simple data lake layout where loan data is organized into folders partitioned by year and month. Each partition contains a small CSV file with loan records for that specific time period.

Partitioning supports analytics by allowing queries that filter by date to scan only the relevant folders. For example, a query for January 2025 does not need to read data from December 2024 or February 2025.

In a real-world data lake, this structure improves query performance, reduces unnecessary data scanning, and helps keep historical data organized and easier to manage.
