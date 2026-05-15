# Assignment 3:
## Project Description

This project implements shortest path algorithms: 
-for single-source shortest paths, Dijkstra's algorithm
-for all-pairs shortest paths, repeated Dijkstra 
-for all-pairs shortest paths, Floyd-Warshall algorithm

The algorithms provided here are tested using Google test.

## How to Build and Run the Project

```powershell
cmake -S . -B build
cmake --build build
```
To run the main program:

```
.\build\Code_library_run.exe
```

## How to Run the Tests

after building the project, you can use the following command:
```
.\build\Google_tests\Google_Tests_run.exe
```

## Assumptions and Notes
* The graph is directed and weighted.
* The graph data is read from Code_library/graph.txt
* Google Test is used to validate the implementation.
