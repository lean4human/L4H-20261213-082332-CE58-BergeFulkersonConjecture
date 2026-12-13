# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Berge–Fulkerson Conjecture

## Original statement

    Does every finite bridgeless cubic graph $G$ admit an indexed family $(M_1,\ldots,M_6)$ of perfect matchings such that each edge belongs to exactly two members of the family? In symbols, for every $e\in E(G)$,
    $$
    \bigl|\{\,i\in\{1,\ldots,6\}:e\in M_i\,\}\bigr|=2.
    $$

## Source or original work

    Claude Berge proposed the conjecture, and D. R. Fulkerson put it in writing in Blocking and Anti-Blocking Pairs of Polyhedra, the RAND report, November 1970, Section 9.2, printed pages 45–46. The journal article appeared in Mathematical Programming in 1971. The modern bridgeless formulation is Conjecture 2.2 of Máčajová, Mazzuoccolo and Tabarelli (2026).

## Definitions and assumptions

    The Lean target uses finite undirected simple graphs. Cubic means that each vertex has degree $3$. A graph is bridgeless if the endpoints of every edge remain connected by a path after that edge is deleted. A perfect matching is a set of edges in which every vertex is incident with exactly one edge. Equal matchings may occur at different indices, and edge incidences are counted by index. The simple-graph formulation is equivalent to the loopless multigraph formulation.
