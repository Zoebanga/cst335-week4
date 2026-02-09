# Integrity and Reliability Reflection

Replication made the mini cluster more reliable because each block existed on more than one node. When I simulated a failure by taking node2 offline, the same data was still available on the remaining nodes. This demonstrates fault tolerance, where one component can fail without causing total data loss.

Partitioning in the data lake layout supports faster and more reliable analytics by organizing data by year and month. When a query targets a specific time period, only the relevant folders need to be scanned instead of every file in the lake. This reduces unnecessary work and models how large systems improve efficiency at scale.

If this simulation were expanded into a real university data lake, additional governance would be required. This would include schema validation, data quality checks, access controls, and auditing to ensure the data remains accurate, secure, and trustworthy over time.
