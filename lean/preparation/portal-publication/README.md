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
