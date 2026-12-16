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

## Source attribution

Authors: Paul Erdős, Ralph J. Faudree, Cecil C. Rousseau, Richard H. Schelp

Location: The question is reproduced in Cambie and Freschi, arXiv:2606.11174v1, p. 1, Question 2, with this work identified as reference [8]. See also Fan Chung’s graph theory collection, Problem 34.

Stijn Cambie and Andrea Freschi established the uniform bound in Theorem 3 and gave the single-edge example for sharpness in the introduction of arXiv:2606.11174v1. Mira Leung formalized the full optimal-constant theorem in Lean 4, recorded by Palomar as PALOMAR-2026-12-08-000002, version 1.

Previous manuscript commit: `f713454e923f6c040504f2f219e416f84f3a2bad`

## 中文题名

奇圈拉姆齐数的最佳线性上界（Erdős 第 569 题）

## 中文题面

对每个整数 $k \ge 1$，记 $C_{2k+1}$ 为长度为 $2k+1$ 的圈。证明在所有满足下列条件的正实常数 $c$ 中，最小值是 $2k+1$。对每个有 $m$ 条边且没有孤立顶点的有限简单图 $H$，都有
$$R(C_{2k+1},H) \le c\,m.$$

## 中文假设

对图 $G$ 和 $H$，拉姆齐数 $R(G,H)$ 是满足以下条件的最小非负整数 $N$。对 $N$ 个顶点的完全图任意给边染红、蓝两色，总能找到红色的 $G$ 或蓝色的 $H$。这里的副本按子图理解，副本顶点之间可以有额外的同色边。记零顶点空图为 $\varnothing$。约定 $R(G,\varnothing)=0$。若 $m=0$ 且没有孤立顶点，则 $H$ 必为空图，此时不等式自动成立。

## 中文来源说明

Paul Erdős、Ralph J. Faudree、Cecil C. Rousseau、Richard H. Schelp，《Ramsey size linear graphs》，Combinatorics, Probability and Computing 第 2 卷第 4 期，第 389–399 页，1993 年。同一问题见 Cambie 与 Freschi 的预印本 arXiv:2606.11174v1 第 1 页问题 2，其中引文 [8] 指向这篇 1993 年论文。Fan Chung 图论题库第 34 题也记载了此问。
