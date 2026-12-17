# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Do complete bipartite graphs minimize the reciprocal sum of distinct cycle lengths?

## Original statement

    Let $a,b$ be integers with $1\le a\le b$. Among finite simple undirected graphs with exactly $a+b$ vertices and exactly $ab$ edges, does the complete bipartite graph $K_{a,b}$ always minimize the sum of reciprocals of distinct cycle lengths? In other words, does every such graph $G$ satisfy
    $$\sum_{\ell\in C(K_{a,b})}\frac{1}{\ell}\le\sum_{\ell\in C(G)}\frac{1}{\ell}\,?$$

## Source or original work

    Paul Erdős, On the combinatorial problems which I would most like to see solved (1981), Section VII, equation (2) and the following explanation. It is the second question in Erdős Problems 65.

## Definitions and assumptions

    For any graph $H$, let $C(H)$ be the set of lengths of simple cycles in $H$. Each length contributes once, and the empty sum is zero. The two parts of $K_{a,b}$ have sizes $a$ and $b$, and all cross edges are present. In the original notation $n=a+b$ and the smaller part has size $a$, so the prescribed edge count is $a(n-a)$.
