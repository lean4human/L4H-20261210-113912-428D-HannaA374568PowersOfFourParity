# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s powers-of-four parity conjecture for OEIS A374568

## Original statement

    Let $A(x)=\sum_{n\ge 1}a(n)x^n$ be the unique formal power series in $\mathbb{Z}[[x]]$ satisfying
    $$x=A(x-x^2)-\bigl(A(x+x^2)\bigr)^2.$$
    Show that for every positive integer $n$, the coefficient $a(n)$ is odd if and only if $n=4^k$ for some nonnegative integer $k$.

## Source or original work

    Paul D. Hanna, The On-Line Encyclopedia of Integer Sequences, A374568 (entry dated August 14, 2024), COMMENTS. See NAME, OFFSET and FORMULA (1) for the definition and index range.

## Definitions and assumptions

    The expansion starts at degree $1$, so $A(0)=0$. The expressions $A(x-x^2)$ and $A(x+x^2)$ denote formal substitution. The case $k=0$ corresponds to $n=1$.
