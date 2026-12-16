# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős–Faber–Lovász conjecture

## Original statement

    Can the union $\bigcup_{k=1}^{n} A_k$ always be colored with $n$ colors so that every color occurs in every $A_k$?
    
    Equivalently, let $G$ be the union of the $n$ copies of $K_n$ on the vertex sets $A_1,\ldots,A_n$. The copies are pairwise edge-disjoint, although they may share vertices. Must the chromatic number $\chi(G)$ equal $n$? The chromatic number is the least number of colors in a proper vertex coloring, where adjacent vertices have different colors. Each copy has $n$ vertices, so a proper coloring with $n$ colors uses all $n$ colors in each copy.

## Source or original work

    Paul Erdős, On the combinatorial problems which I would most like to see solved, Combinatorica 1 (1981), 25–42. DOI 10.1007/BF02579174. Part I, “Problems on Set Systems,” item 2, the set-coloring and graph formulations on p. 2 of the Rényi Institute PDF. Erdős credits Vance Faber, László Lovász and himself with posing the conjecture in Boulder, Colorado, in September 1972.

## Definitions and assumptions

    Let $n$ be any positive integer. Let $A_1,\ldots,A_n$ be finite sets with $|A_k|=n$ for each $k$ and $|A_i\cap A_j|\le 1$ for every $i\ne j$. The vertices of $G$ are exactly the elements of the union. Two distinct vertices are adjacent precisely when they lie in a common set $A_k$. At $n=0$, the empty family yields the empty graph and $\chi(G)=0$.
