/********************************************************************************
* WARNING: Please do not remove or modify this comment block.
 *
 * Student Information:
 * Name: Baraa Ben Mansour____________________
 * Student ID: 900244128_______________
 * Section Number: 1__________________
 *
 * Instructions:
 * - Fill out your name, student ID, and section number above.
 * - This information is mandatory for the submission of your assignment.
 * - Do not modify this file beyond the specified tasks and guidelines.
 *
 ********************************************************************************/

#include "dijkstra.h"
#include "floyd.h"
#include "graph.h"
#include <vector>
#include <queue>

using namespace std;

vector<int> dijkstra(int src) {
    vector<int> dist(n, 1e9);

    priority_queue<pair<int, int>> pq;

    dist[src] = 0;
    pq.push({0, src});

    //dijkistra implementation
    while (!pq.empty()) {
        int d = -pq.top().first;
        int u = pq.top().second;
        pq.pop();

        if (d != dist[u])
            continue;

        for (const auto& edge : adjList[u]) {
            int v = edge.first;
            int w = edge.second;
            int nd = d + w;

            if (nd < dist[v]) {
                dist[v] = nd;
                pq.push({-nd, v});
            }
        }
    }

    return dist;
}

vector<vector<int>> repeatedDijkstra() {
    vector<vector<int>> all(n, vector<int>(n));

    for (int i = 0; i < n; ++i)
        all[i] = dijkstra(i);

    return all;
}

vector<vector<int>> floydWarshall() {
    vector<vector<int>> dist = adjMatrix;

    const int INF = 1e9;
    for (int k = 0; k < n; ++k) {
        for (int i = 0; i < n; ++i) {
            if (dist[i][k] == INF)
                continue;

            for (int j = 0; j < n; ++j) {
                if (dist[k][j] == INF)
                    continue;

                int nd = dist[i][k] + dist[k][j];
                if (nd < dist[i][j])
                    dist[i][j] = nd;
            }
        }
    }

    return dist;
}
