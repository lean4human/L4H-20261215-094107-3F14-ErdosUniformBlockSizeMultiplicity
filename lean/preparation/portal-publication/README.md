# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős’s conjecture on block-size multiplicities in pairwise balanced designs

## Original statement

    Are there an absolute real constant $C>0$ and an integer $N$ such that for every integer $n\ge N$ there exists a proper pairwise balanced design on $n$ points in which, for every integer $t\ge 0$, the number of blocks of size exactly $t$ is strictly less than $C\sqrt n$?

## Source or original work

    Paul Erdős, On the combinatorial problems which I would most like to see solved. Combinatorica 1 (1981), 25–42. Section VI, printed page 35, final paragraph of item 2.

## Definitions and assumptions

    A proper pairwise balanced design on a point set $S$ with $n$ points is a family of subsets $A_i\subseteq S$ with $2\le |A_i|<n$. Each pair of distinct points of $S$ occurs together in exactly one block.

## Source attribution

Authors: Paul Erdős

Location: Section VI, item 2, final paragraph beginning “Prove that there is a pairwise balanced block design”, printed page 35, archive PDF page 12.

Erdős posed the conjecture and gave the order of the lower bound using the de Bruijn–Erdős theorem. Zribi gave a conditional construction in April 2026.

Previous manuscript commit: `5ab7b4d581adf442cd5a6a865924df4f83c9a4be`

## 中文题名

埃尔德什关于成对平衡设计中块大小重数的猜想

## 中文题面

是否存在绝对实常数 $C>0$ 和整数 $N$，使得对每个整数 $n\ge N$，都存在一个 $n$ 点的真成对平衡设计，并且对每个整数 $t\ge 0$，大小恰为 $t$ 的块数严格小于 $C\sqrt n$？

## 中文假设

在有 $n$ 个点的点集 $S$ 上，真成对平衡设计是一族满足 $A_i\subseteq S$ 及 $2\le |A_i|<n$ 的块。每对不同的点恰好同时属于一个块。

## 中文来源说明

保罗·埃尔德什，《我最希望看到解决的组合数学问题》，Combinatorica 第 1 卷（1981），第 25–42 页。第 VI 节，印刷第 35 页，第 2 项末段。

## Mathematical value

A positive answer would match the universal square-root lower bound up to a constant, uniformly over all sufficiently large point counts.

## 中文价值说明

肯定答案将对所有充分大的点数达到与普适平方根下界相同的阶。
