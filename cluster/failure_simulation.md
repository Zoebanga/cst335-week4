# Node Failure Simulation and Recovery

In this simulation, node2 was treated as a failed node by renaming its folder to node2_failed. This represents a storage node becoming unavailable in a distributed system.

Although node2 failed, the data was not lost because each block was replicated on another node. The remaining nodes still contained valid copies of all loan data blocks.

To recover, a replacement node can be created and missing blocks can be copied from surviving nodes to restore the original replication factor. This demonstrates how replication supports fault tolerance and data integrity.
