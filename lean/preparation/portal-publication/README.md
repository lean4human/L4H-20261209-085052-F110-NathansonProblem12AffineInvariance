# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Nathanson’s Problem 12 on affine invariance of sum intersection sets

## Original statement

    For a set $B\subseteq\mathbb Z$ and a positive integer $h$, write $hB$ for the set of sums of exactly $h$ elements of $B$, with repetitions allowed. For a sequence $(B_q)_{q\ge 1}$ of sets of integers, its sum intersection set is
    $$
    H(B_q)=\left\{h\in\mathbb Z_{>0}:h\left(\bigcap_{q\ge1}B_q\right)=\bigcap_{q\ge1}hB_q\right\}.
    $$
    
    Let $(A_q)_{q\ge1}$ and $(A'_q)_{q\ge1}$ be asymptotically strictly decreasing sequences of sets of integers. Suppose there exist integers $s,t$ with $s\notin\{0,1,-1\}$ such that
    $$
    A'_q=\{sa+t:a\in A_q\}
    $$
    for every positive integer $q$. Must $H(A_q)=H(A'_q)$?

## Source or original work

    Melvyn B. Nathanson, Problems and results on intersections of product sets and sumsets in semigroups, arXiv:2604.04781v2 (2026). §6, Problem 12, printed p. 21, immediately after Theorem 15. See §1, pp. 1–2, for sumsets and sum intersection sets, and §2, p. 3, for the decrease condition.

## Definitions and assumptions

    A sequence $(B_q)_{q\ge1}$ is asymptotically strictly decreasing if $B_{q+1}\subseteq B_q$ for every $q\ge1$, and $B_{q+1}\subsetneq B_q$ for infinitely many $q$. Both sequences satisfy this condition. The same integers $s,t$ apply at every index.
