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

## Source attribution

Authors: Paul Erdős, Pál Turán

Location: Printed page 98 (PDF page 10) defines the extremal function. Equation (7) is on printed page 99 (PDF page 11).

Erdős explicitly credited Turán jointly for equation (7) in the 1980 survey. The coefficient restriction on the preceding page determines the subset-sum target.

Previous manuscript commit: `f7ba4c2980f9de0ff79db41bc56efb7c83070bdd`

## 中文题名

至多两个不同元素的子集和两两不同时最大基数是否有常数误差

## 中文题面

对每个正整数 $N$，令 $F_2(N)$ 为满足以下条件的集合 $A\subseteq\{1,\ldots,N\}$ 的最大基数。遍历所有至多含两个元素的子集 $S\subseteq A$，所得的和 $\sum_{a\in S}a$ 两两不同。是否存在实数 $C\ge0$ 和正整数 $N_0$，使每个满足 $N\ge N_0$ 的整数 $N$ 都有
$$
\bigl|F_2(N)-\sqrt N\bigr|\le C?
$$

## 中文假设

每个和由一个子集索引，两个元素的和使用不同加数。空集的和为 $0$。每个单元素子集的和都须与每个双元素子集的和不同。极值取遍包含两个端点的整数区间的有限子集。

## 中文来源说明

保罗·埃尔德什，《组合数论问题综述》（1980 年），印本第 98–99 页的极值函数定义及第（7）式。

## Mathematical value

The proposition preserves the subset-sum definition printed with the conjecture, including comparisons between singleton and two-element sums.

## 中文价值说明

这一命题保留猜想原刊的子集和定义，包括单元素和与双元素和之间的比较。
