# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős and Graham’s Type 2 irrationality question for doubly exponential powers of two

## Original statement

    Is the sequence $a_n=2^{2^n}$ for $n\ge 1$ a Type 2 irrationality sequence?

## Source or original work

    Erdős and Graham, Old and New Problems and Results in Combinatorial Number Theory, 1980, page 63. The question about the doubly exponential powers of two in the paragraph beginning “We might call”.

## Definitions and assumptions

    A Type 2 irrationality sequence is a strictly increasing sequence $(a_n)_{n\ge 1}$ of positive integers such that for every sequence $(b_n)_{n\ge 1}$ of positive integers with $b_n/a_n\to 1$, the real series $\sum_{n=1}^{\infty}1/b_n$ converges to an irrational number.

## Source attribution

Authors: Paul Erdős, Ronald L. Graham

Location: 1980 monograph, page 63. The question about the doubly exponential powers of two in the paragraph beginning “We might call”.

Erdős restated the question in 1988. Kovač and Tao proved a result below the quadratic growth threshold. Koizumi established irrationality for all but countably many bases and gave a conditional implication for base two.

Previous manuscript commit: `47d50121e68f76ebc292ade6fc413bc2af62c3e0`

## 中文题名

埃尔德什与格雷厄姆的二的双指数序列无理性问题

## 中文题面

当 $n\ge 1$ 时，$a_n=2^{2^n}$ 给出的序列是第二类无理序列吗？

## 中文假设

若正整数序列 $(a_n)_{n\ge 1}$ 严格递增，且对每个满足 $b_n/a_n\to 1$ 的正整数序列 $(b_n)_{n\ge 1}$，实数级数 $\sum_{n=1}^{\infty}1/b_n$ 都收敛到无理数，就称 $(a_n)$ 为第二类无理序列。

## 中文来源说明

埃尔德什与格雷厄姆，《组合数论中的新老问题与结果》，1980 年，第 63 页。见 We might call 起首段中关于二的双指数序列的一问。
