# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 569 on the optimal linear Ramsey bound for odd cycles

## Original statement

    For each integer $k \ge 1$, let $C_{2k+1}$ be the cycle of length $2k+1$. Prove that $2k+1$ is the smallest positive real constant $c$ such that
    $$R(C_{2k+1},H) \le c\,m$$
    for every finite simple graph $H$ with $m$ edges and no isolated vertices.

## Source or original work

    P. Erdős, R. J. Faudree, C. C. Rousseau and R. H. Schelp, Ramsey size linear graphs, Combinatorics, Probability and Computing 2(4), 389–399 (1993). The question is reproduced in Cambie and Freschi, arXiv:2606.11174v1, p. 1, Question 2, with this work identified as reference [8]. See also Fan Chung’s graph theory collection, Problem 34.

## Definitions and assumptions

    For graphs $G$ and $H$, the Ramsey number $R(G,H)$ is the least nonnegative integer $N$ such that every red-blue edge colouring of the complete graph on $N$ vertices contains a red copy of $G$ or a blue copy of $H$. Copies are taken as subgraphs. The host may have additional edges of the same colour between vertices of a copy. The graph with zero vertices is denoted by $\varnothing$. The convention $R(G,\varnothing)=0$ makes the case $m=0$ automatic because a graph with no edges and no isolated vertices has zero vertices.
