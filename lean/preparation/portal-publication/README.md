# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 913 on distinct prime exponents in products of adjacent integers

## Original statement

    Are there infinitely many positive integers $m$ for which the exponents in the prime factorization of $m(m+1)$ are pairwise distinct?

## Source or original work

    Paul Erdős, Miscellaneous Problems in Number Theory (1982), printed p. 28. The paragraph immediately before the definition of the factorial cutoff prime. The factorization is defined in equations (5) and (6) on page 27.

## Definitions and assumptions

    Write $m(m+1)=\prod_{i=1}^r p_i^{a_i}$ with distinct primes $p_i$ and positive exponents $a_i$. The condition is $a_i\ne a_j$ whenever $i\ne j$.

## Source attribution

Authors: Paul Erdős

Location: Printed p. 28, second paragraph extending the discussion of equations (5) and (6) on printed p. 27. Take two factors and vary the offset.

Paul Erdős posed the two-factor question. Thomas F. Bloom indexes it as Problem 913. The Formal Conjectures Authors give a Lean statement and prove a conditional implication from the minus-one prime-value conjecture.

Previous manuscript commit: `f7a0cb74a2f0a57f6d349a24992e76580026e437`

## 中文题名

埃尔德什第 913 题关于相邻整数乘积的素因子指数两两不同

## 中文题面

是否有无穷多个正整数 $m$，使得 $m(m+1)$ 的素因子分解中各指数两两不同？

## 中文假设

将 $m(m+1)$ 写成 $\prod_{i=1}^r p_i^{a_i}$，其中 $p_i$ 为互不相同的素数，$a_i$ 为正整数。要求任意 $i\ne j$ 都有 $a_i\ne a_j$。

## 中文来源说明

保罗·埃尔德什，《数论杂题》（1982 年）印刷第 28 页。阶乘分界素数定义前一段。分解记号见第 27 页式（5）和（6）。
