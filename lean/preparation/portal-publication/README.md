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
