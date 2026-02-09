# CST 335 – Week 4 Distributed Storage and Data Lake Simulation

## Project Overview
This project simulates a small distributed storage system and a partitioned data lake using local folders and files. The goal is to demonstrate core big data concepts such as blocks, replication, fault tolerance, partitioning, and basic analytics without using real cloud or Hadoop tools.

The scenario models a mini equipment lending data lake for a university.

---

## Mini Cluster Design
- Three simulated nodes: `node1`, `node2`, and `node3`
- Data stored as small CSV files representing blocks
- Replication factor of 2 to protect against data loss
- A node failure was simulated and recovery was demonstrated

See: `cluster_design.md` and `failure_simulation.md`

---

## Data Lake Layout
Loan data is organized in a partitioned data lake structure by year and month:


This partitioned data lake layout allows analytics queries to scan only relevant data based on time filters, rather than scanning all files in the lake. This approach improves efficiency and models how real-world data lakes support scalable analytics.

Related file:
- `lake_design.md`

---

## Analytics Queries
DuckDB-compatible SQL queries demonstrate basic analytics over the partitioned data lake, including:
- Total loans per item category for a specific month
- Total loans per campus for a specific year

Related file:
- `week4_queries.sql`

---

## Integrity and Reliability Reflection
A short reflection discusses how replication supports fault tolerance, how partitioning improves reliable analytics, and what additional governance would be required at larger scale.

Related file:
- `integrity_reflection.md`

---

## How to Reproduce
1. Open the project folder in VS Code
2. Explore the `cluster`, `data_source`, and `lake` folders
3. Review the documentation files at the project root
4. (Optional) Run the SQL queries in `week4_queries.sql` using DuckDB

---

## AI Assistance
AI assistance was used to help clarify distributed storage concepts and to refine documentation wording. All file structures, data, and simulations were created and verified by me.

This partitioned data lake layout allows analytics queries to scan only relevant data based on time filters, rather than scanning all files in the lake. This approach improves efficiency and models how real-world data lakes support scalable analytics.

Related file:
- `lake_design.md`

---

## Analytics Queries
DuckDB-compatible SQL queries demonstrate basic analytics over the partitioned data lake, including:
- Total loans per item category for a specific month
- Total loans per campus for a specific year

Related file:
- `week4_queries.sql`

---

## Integrity and Reliability Reflection
A short reflection discusses how replication supports fault tolerance, how partitioning improves reliable analytics, and what additional governance would be required at larger scale.

Related file:
- `integrity_reflection.md`

---

## How to Reproduce
1. Open the project folder in VS Code
2. Explore the `cluster`, `data_source`, and `lake` folders
3. Review the documentation files at the project root
4. (Optional) Run the SQL queries in `week4_queries.sql` using DuckDB

---

## AI Assistance
AI assistance was used to help clarify distributed storage concepts and to refine documentation wording. All file structures, data, and simulations were created and verified by the student.

