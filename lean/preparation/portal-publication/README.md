# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Gyárfás’s conjecture on induced finite trees in triangle-free graphs of infinite chromatic number (Erdős Problem 738)

## Original statement

    Does every triangle-free graph $G$ of infinite chromatic number contain every finite tree $T$ as an induced subgraph?

## Source or original work

    Gyárfás’s conjecture as reported by Paul Erdős in On the combinatorial problems which I would most like to see solved (1981), Section VII, archive PDF page 14. Gyárfás, Szemerédi and Tuza specify finite trees in the paper cited there.

## Definitions and assumptions

    The host $G$ is a simple undirected graph with an arbitrary vertex set. It contains no triangle and admits no proper vertex coloring with finitely many colors. The tree $T$ is a nonempty finite connected acyclic simple graph. An induced copy is an injective map $f\colon V(T)\to V(G)$ such that for all $x,y\in V(T)$, $x\sim_T y$ if and only if $f(x)\sim_G f(y)$.
