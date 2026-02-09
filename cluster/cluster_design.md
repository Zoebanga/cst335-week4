# Mini Cluster Design

This project simulates a small distributed storage cluster using folders as nodes and CSV files as data blocks. The cluster contains three nodes: node1, node2, and node3.

Each block file represents a portion of the loan data split by month. A replication factor of two is used, meaning each block is stored on two different nodes.

Replication improves reliability because if one node fails, the same data can still be accessed from another node. This setup mirrors the basic ideas behind distributed file systems used in big data platforms.
