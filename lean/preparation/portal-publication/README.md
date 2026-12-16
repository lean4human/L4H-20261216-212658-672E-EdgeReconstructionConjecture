# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Edge Reconstruction Conjecture

## Original statement

    Let $G$ and $H$ be finite simple graphs. For each edge $e\in E(G)$, the graph $G-e$ has vertex set $V(G)$ and edge set $E(G)\setminus\{e\}$. Define $H-f$ in the same way for each $f\in E(H)$. The edge deck of a graph is the multiset of isomorphism classes of these edge-deleted graphs, with one entry per edge. Thus the decks of $G$ and $H$ are equal exactly when there is a bijection $\sigma\colon E(G)\to E(H)$ such that $G-e\cong H-\sigma(e)$ for every $e\in E(G)$.
    
    If both graphs have at least four edges and their edge decks are equal, then $G\cong H$.

## Source or original work

    Frank Harary proposed the conjecture in “On the Reconstruction of a Graph from a Collection of Subgraphs” (1964), pp. 47–52, as credited by Maxine E. Calle and Julian J. Gould. The precise statement used here is their restatement in arXiv:2402.14986v2, Conjecture 3.4 and Definitions 3.1–3.3.

## Definitions and assumptions

    - The graphs $G$ and $H$ are finite, undirected, and simple. Each edge joins two distinct vertices, and each unordered pair of vertices supports at most one edge.
    - $|E(G)|\ge 4$ and $|E(H)|\ge 4$.
    - The edge decks agree, witnessed by a bijection $\sigma\colon E(G)\to E(H)$ satisfying $G-e\cong H-\sigma(e)$ for every $e\in E(G)$. Single-edge deletion retains every vertex, including any isolated vertices.
