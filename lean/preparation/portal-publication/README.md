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
