# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    The chromatic inverse Galois conjecture

## Original statement

    Does every finite group $\Gamma$ occur as the Galois group over $\mathbb{Q}$ of the chromatic polynomial $P_G(X)$ of some finite simple graph $G$? In other words, for every such $\Gamma$, is there a graph $G$ with $\operatorname{Gal}(L_G/\mathbb{Q}) \cong \Gamma$?

## Source or original work

    In Section 6, page 295, of Galois groups of chromatic polynomials (2012), Kerri Morgan records Problem 3 as a question posed by P. J. Cameron and cites Conjecture 4 of the work Algebraic properties of chromatic roots by Cameron and Morgan. In Section 1, pages 2 and 3, Cosme-Álvarez and Zenteno (2026) state the finite-group formulation used here and credit Cameron and Morgan.

## Definitions and assumptions

    For each positive integer $q$, a proper $q$-coloring of $G$ is a map $c\colon V(G)\to\{1,\ldots,q\}$ such that $c(u)\ne c(v)$ whenever $u$ and $v$ are adjacent. The chromatic polynomial $P_G(X)\in\mathbb{Z}[X]$ is characterized by the condition that $P_G(q)$ counts these maps for every positive integer $q$. Let $L_G$ be the splitting field over $\mathbb{Q}$ of the entire polynomial $P_G(X)$.

## Source attribution

Authors: P. J. Cameron

Location: Section 6, page 295, Problem 3 in Morgan’s 2012 article, citing Cameron and Morgan’s Conjecture 4. See Section 1, pages 2 and 3, of the 2026 preprint for the explicit all-finite-groups formulation.

Morgan’s 2012 paper names P. J. Cameron as the proposer of Problem 3 and cites Conjecture 4 of a work by Cameron and Morgan. Cosme-Álvarez and Zenteno credit both authors with the explicit finite-group formulation in their 2026 preprint and prove connected realizations for certain families.

Previous manuscript commit: `0329da2316f24f5bb144efcff649c47c00f8eb5b`

## 中文题面

对每个有限群 $\Gamma$，是否都存在一个有限简单图 $G$，使其色多项式 $P_G(X)$ 在 $\mathbb{Q}$ 上的伽罗瓦群同构于 $\Gamma$？也就是说，是否总能选取 $G$ 使得 $\operatorname{Gal}(L_G/\mathbb{Q}) \cong \Gamma$？

## 中文来源说明

Kerri Morgan 在 2012 年《色多项式的伽罗瓦群》第 6 节第 295 页将问题 3 记为 P. J. Cameron 提出的提问，并引向 Cameron 与 Morgan 合著的《色根的代数性质》猜想 4。Cosme-Álvarez 与 Zenteno 在 2026 年论文第 1 节第 2 至 3 页明确给出本题采用的有限群表述，并将该猜想归于 Cameron 与 Morgan。
