# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Ordowski’s conjecture on semiprimes in OEIS A306270

## Original statement

    Thomas Ordowski conjectured that every semiprime greater than $4$ in OEIS A306270 belongs to OEIS A190275.
    
    Precisely, for all primes $p\le q$, if $pq>4$ and $pq$ belongs to A306270, then
    $$
    q=p^2-p+1.
    $$

## Source or original work

    Thomas Ordowski, OEIS A306270, conjecture in COMMENTS (%C), 19 July 2020. A306270 and A190275 are defined in their respective NAME (%N) fields.

## Definitions and assumptions

    A composite natural number $k$ belongs to A306270 exactly when every natural number $b$ with $\gcd(b,k)=1$ satisfies
    $$
    b^{k(k-1)}\equiv 1\pmod{k^2}.
    $$
    A semiprime is the product of two primes, which may initially be equal. A190275 consists of semiprimes of the form $p(p^2-p+1)$ with $p$ prime.

## Source attribution

Authors: Thomas Ordowski

Location: OEIS A306270, COMMENTS (%C), fourth comment, by Thomas Ordowski, 19 July 2020.

Thomas Ordowski posed the conjecture on 19 July 2020. Amiram Eldar reported verification up to 1063290841 on the same date. Trureturing later proved the full implication in the cited fixed Lean declaration.

Previous manuscript commit: `394613ae53e1da0343269f3d29a790075d42b708`

## 中文题面

Thomas Ordowski 猜想，OEIS A306270 中所有大于 $4$ 的半素数都属于 OEIS A190275。

具体而言，对任意素数 $p\le q$，若 $pq>4$ 且 $pq$ 属于 A306270，则
$$
q=p^2-p+1.
$$

## Mathematical value

For each semiprime greater than four that satisfies the defining congruence for every natural base coprime to it, the conjecture determines its larger prime factor from its smaller one.

## 中文价值说明

对每个大于四且对所有与自身互素的自然数底数都满足定义同余式的半素数，这条猜想由较小素因子确定较大素因子。
