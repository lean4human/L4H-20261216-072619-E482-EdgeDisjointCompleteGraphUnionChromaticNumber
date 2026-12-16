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

## Source attribution

Authors: Vance Faber, László Lovász, Paul Erdős

Location: Part I, “Problems on Set Systems,” item 2, the set-coloring and graph formulations on p. 2 of the Rényi Institute PDF.

Vance Faber, László Lovász, and Paul Erdős posed the conjecture in September 1972, as recalled by Erdős in 1978 and 1981. Erdős printed the set-coloring formulation in the cited 1975 and 1976 proceedings. Kang, Kelly, Kühn, Methuku, and Osthus establish the sufficiently large order case.

Previous manuscript commit: `ea9c78ec9bb6eaa0427571ee6d2dc9f02417df94`

## 中文题名

埃尔德什–费伯–洛瓦兹猜想

## 中文题面

是否总能用 $n$ 种颜色给并集 $\bigcup_{k=1}^{n} A_k$ 的元素着色，使每种颜色都在每个 $A_k$ 中出现？

等价地，令 $G$ 为分别以 $A_1,\ldots,A_n$ 为顶点集的 $n$ 个完全图 $K_n$ 的并。任意两个完全图的边集不交，但可以有公共顶点。$G$ 的色数 $\chi(G)$ 是否一定等于 $n$？色数是使相邻顶点颜色不同所需的最少颜色数。每个完全图有 $n$ 个顶点，所以用 $n$ 种颜色作合法的顶点着色时，每个完全图都会用到全部颜色。

## 中文假设

令 $n$ 为任意正整数。有限集合 $A_1,\ldots,A_n$ 满足对每个 $k$ 都有 $|A_k|=n$，且任意 $i\ne j$ 都有 $|A_i\cap A_j|\le 1$。$G$ 的顶点恰为并集的元素。两个不同顶点相邻，当且仅当它们同属某个 $A_k$。当 $n=0$ 时，空集族的并给出空图，此时 $\chi(G)=0$。

## 中文来源说明

Paul Erdős, On the combinatorial problems which I would most like to see solved, Combinatorica 1 (1981), 25–42. DOI 10.1007/BF02579174. Rényi 研究所存档 PDF 第 2 页，第 I 节「集合系问题」第 2 题的集合着色与图论表述。 埃尔德什记载，他与万斯·费伯、拉斯洛·洛瓦兹于 1972 年 9 月在科罗拉多州博尔德共同提出猜想。
