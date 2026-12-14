# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Growth of the Ratio of Coprime Consecutive Divisor Pairs to Distinct Prime Factors

## Original statement

    Does the ratio $\tau_\perp(n)/\omega(n)$ tend to infinity on a set of positive integers of natural density one? Equivalently, for every real number $C$, does the set of positive integers $n$ satisfying $\tau_\perp(n)\le C\,\omega(n)$ have natural density zero?

## Source or original work

    Paul Erdős and R. R. Hall, On some unconventional problems on the divisors of integers, Journal of the Australian Mathematical Society, Series A 25(4), 1978, pp. 479–485. DOI 10.1017/S1446788700021455. Printed p. 483, the paragraph on the ratio and a sequence of density zero.

## Definitions and assumptions

    For a positive integer $n$, write its positive divisors in increasing order as $1=d_1<\cdots<d_{\tau(n)}=n$. Let $\tau_\perp(n)$ be the number of indices $1\le i<\tau(n)$ for which $\gcd(d_i,d_{i+1})=1$. Let $\omega(n)$ be the number of distinct prime divisors of $n$. The ratio is taken for $n\ge 2$. A set $A$ of positive integers has natural density zero if $\lim_{X\to\infty}\#(A\cap\{1,\ldots,X\})/X=0$, with $X$ a positive integer.

## Source attribution

Authors: Paul Erdős, R. R. Hall

Location: Printed p. 483, the paragraph ending with the density-zero exception for the ratio. The counting function is defined on printed p. 480.

Paul Erdős and R. R. Hall defined the counting function and posed this question in their 1978 paper.

Previous manuscript commit: `5903f42fb01ac0ea056e322916128788363c06d6`

## 中文题名

相邻互素因子对的数量与不同素因子个数之比的增长

## 中文题面

是否存在一个自然密度为一的正整数集合，使得 $n$ 沿这个集合趋于无穷时，$\tau_\perp(n)/\omega(n)$ 趋于无穷？等价地，对每个实数 $C$，满足 $\tau_\perp(n)\le C\,\omega(n)$ 的正整数 $n$ 所成的集合是否具有自然密度零？

## 中文假设

设 $n$ 为正整数，将它的正因子按严格递增的顺序写为 $1=d_1<\cdots<d_{\tau(n)}=n$。记 $\tau_\perp(n)$ 为满足 $\gcd(d_i,d_{i+1})=1$ 的下标 $1\le i<\tau(n)$ 的个数。 记 $\omega(n)$ 为 $n$ 的不同素因子个数。比值在 $n\ge 2$ 时取值。若 $\lim_{X\to\infty}\#(A\cap\{1,\ldots,X\})/X=0$，则称正整数集合 $A$ 的自然密度为零，其中 $X$ 取正整数。

## 中文来源说明

Paul Erdős 与 R. R. Hall，《On some unconventional problems on the divisors of integers》，《Journal of the Australian Mathematical Society》A 辑第 25 卷第 4 期，1978 年，第 479–485 页。DOI 10.1017/S1446788700021455。 印本第 483 页关于比值和密度为零的例外序列的一段。
