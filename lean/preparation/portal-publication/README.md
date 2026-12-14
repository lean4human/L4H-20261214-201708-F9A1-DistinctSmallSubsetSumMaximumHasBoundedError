# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Bounded error for the largest set with distinct sums of at most two distinct elements

## Original statement

    For each positive integer $N$, let $F_2(N)$ be the largest size of a set $A\subseteq\{1,\ldots,N\}$ for which the sums $\sum_{a\in S}a$, taken over all subsets $S\subseteq A$ of size at most two, are pairwise distinct. Is it true that there are a real $C\ge0$ and a positive integer $N_0$ such that every integer $N$ satisfying $N\ge N_0$ satisfies
    $$
    \bigl|F_2(N)-\sqrt N\bigr|\le C?
    $$

## Source or original work

    Paul Erdős, A survey of problems in combinatorial number theory (1980), printed pages 98–99, the definition of the extremal function and equation (7).

## Definitions and assumptions

    The sums are indexed by subsets, so a two-element sum has distinct summands. The empty set contributes $0$. Each singleton sum must be distinct from each two-element sum. The maximum is taken over finite subsets of the integer interval, with both endpoints included.
