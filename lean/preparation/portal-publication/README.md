# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Must a graph whose vertices are all median vertices be vertex-transitive?

## Original statement

    Let $G$ be any finite, simple, connected, undirected graph. For each $v\in V(G)$, set $D_G(v)=\sum_{u\in V(G)}d_G(v,u)$, where $d_G$ is the graph distance. Let $M(G)$ be the set of all vertices at which $D_G$ attains its minimum.
    
    If $M(G)=V(G)$, must $G$ be vertex-transitive? That is, for every $v,w\in V(G)$, must there exist a graph automorphism $\sigma$ with $\sigma(v)=w$?

## Source or original work

    Dinesh Pandey and Kamal Lochan Patra, Some new central parts of connected graphs, arXiv 2110.00738, version one, 2021. Question Two dot Eight on page Three, in the subsection on the median of a graph.

## Definitions and assumptions

    The distance is the number of edges in a shortest path. The sum runs over the entire vertex set, including the zero term $d_G(v,v)=0$.
