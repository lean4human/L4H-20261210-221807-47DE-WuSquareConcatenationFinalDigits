# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Wu’s conjecture on the final two digits of OEIS A249621 squares

## Original statement

    Let $x$ be a positive integer and let $d$ be the number of digits in its ordinary decimal expansion. Suppose that both $x$ and $10^{d+2}+100x+25$ are perfect squares. The second number is formed by writing $1$ before the digits of $x$ and $25$ after them. Prove that $x$ ends in $00$ or $56$, equivalently that $x\bmod 100\in\{0,56\}$.

## Source or original work

    Chai Wah Wu, OEIS A249621, entry dated November 2, 2014. The conjecture is in COMMENTS (%C).

## Definitions and assumptions

    The decimal expansion of $x$ has no leading zeros, so $d$ is the unique positive integer with $10^{d-1}\le x<10^d$. There are natural numbers $z$ and $y$ with $x=z^2$ and $y^2=10^{d+2}+100x+25$.
