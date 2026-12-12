# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hereditary sphere-wedge homotopy types for strong products of paths

## Original statement

    For a positive integer $k$, let $P_k$ be the path on $k$ vertices. Carnero Bravo asks whether $P_n\boxtimes P_m\in\mathcal{SW}$ for all positive integers $n$ and $m$.
    
    Explicitly, for every $n,m\ge 1$ and every nonempty vertex set $S\subseteq V(P_n)\times V(P_m)$, let $H=(P_n\boxtimes P_m)[S]$ be the induced subgraph on $S$. Is the geometric realization of the independence complex $I(H)$ either contractible or homotopy equivalent to a wedge of spheres?

## Source or original work

    Andrés Carnero Bravo, On independence complexes of graph products, arXiv preprint, version two, 2025. Section Five, Question Thirty-two, page eighteen.

## Definitions and assumptions

    The path $P_k$ has vertex set $\{1,\dots,k\}$ and edges between consecutive integers. In the strong product, two distinct pairs are adjacent exactly when, in each coordinate, their entries are equal or adjacent in the corresponding path. The set $S$ may have any shape, including the full vertex set. The faces of $I(H)$ are the independent vertex sets of $H$.
    
    The sphere wedge identifies all chosen basepoints to a single point and allows spheres of dimension zero. The ordinary geometric formulation uses nonempty induced vertex sets. The source leaves the vertexless case implicit in its definition of $\mathcal{SW}$ and explicitly includes paths and complete graphs in that class.

## Source attribution

Authors: Andrés Carnero Bravo

Location: Section Five, Question Thirty-two, page eighteen. 第五节，第三十二问，第十八页。

Andrés Carnero Bravo posed the question and proved the hereditary result for widths one through four in the preceding theorem. 第三十二问由 Andrés Carnero Bravo 提出，他在前一条定理中证明了宽度为一至四的遗传结论。

Previous manuscript commit: `a118832608a18cd798b2d836213c72041acb3d03`

## 中文题面

对任意正整数 $k$，记 $P_k$ 为有 $k$ 个顶点的路径图。Carnero Bravo 问，对所有正整数 $n,m$，是否都有 $P_n\boxtimes P_m\in\mathcal{SW}$？

展开定义，对每一对 $n,m\ge 1$ 及每个非空顶点集 $S\subseteq V(P_n)\times V(P_m)$，令 $H=(P_n\boxtimes P_m)[S]$ 为 $S$ 上的诱导子图。独立复形 $I(H)$ 的几何实现是否总是可缩，或同伦等价于一个球面楔？

## Mathematical value

A positive answer would give the sphere-wedge or contractible homotopy type for independence complexes of every nonempty induced subgraph of a strong product of two paths of arbitrary positive orders.

## 中文价值说明

肯定解答将表明，任意两个正阶路径图的强积中，每个非空诱导子图的独立复形都可缩或同伦等价于一个球面楔。
