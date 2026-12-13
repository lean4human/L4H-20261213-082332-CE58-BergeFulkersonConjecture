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

## Source attribution

Authors: Claude Berge

Location: Fulkerson, the RAND report, Section 9.2, printed pages 45–46, PDF pages 48–49. The modern bridgeless formulation is Conjecture 2.2 in Máčajová, Mazzuoccolo and Tabarelli (2026).

Goedgebeur and coauthors attribute the original proposal to Claude Berge. D. R. Fulkerson wrote the Tait bicoloring question and illustrated it on the Petersen graph in his 1970 RAND report. His journal article appeared in 1971. Giuseppe Mazzuoccolo proved equivalence with Berge’s five-matching cover conjecture. Brinkmann and coauthors verified the conjecture through 36 vertices.

Previous manuscript commit: `675d79854f3d436ad02021dbe3f467b11a646ec2`

## 中文题名

Berge–Fulkerson 猜想

## 中文题面

每个有限无桥三正则图 $G$ 是否都有一族按序编号的完美匹配 $(M_1,\ldots,M_6)$，使得每条边恰好属于其中两个匹配？也就是说，对每条边 $e\in E(G)$，都有
$$
\bigl|\{\,i\in\{1,\ldots,6\}:e\in M_i\,\}\bigr|=2.
$$

## 中文假设

Lean 目标采用有限无向简单图。三正则指每个顶点的度均为 $3$。无桥指删除任意一条边后，该边两端仍可由路径连通。完美匹配是一组边，使每个顶点恰好关联其中一条边。不同编号可以对应同一个完美匹配，覆盖次数按编号计算。简单图表述与不含自环、允许平行边的多重图表述等价。

## 中文来源说明

Claude Berge 提出猜想。D. R. Fulkerson 在 1970 年 11 月的 RAND 研究报告《多面体的阻塞对与反阻塞对》第 9.2 节、印刷页 45–46 中写下该问题，同名论文于 1971 年刊于 Mathematical Programming。现代无桥图表述见 Máčajová、Mazzuoccolo 和 Tabarelli 2026 年论文的猜想 2.2。
