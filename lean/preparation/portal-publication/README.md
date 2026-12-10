# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Bala’s conjecture on totient periods for integral e.g.f. substitutions

## Original statement

    Let $G(t)\in\mathbb{Z}[[t]]$ and let $(a_n)_{n\ge 0}$ be an integer sequence whose exponential generating function satisfies
    $$
    \sum_{n\ge 0}a_n\frac{x^n}{n!}=G(e^x-1).
    $$
    Prove that for every positive integer $m$, the sequence $(a_n\bmod m)_{n\ge 0}$ is eventually periodic with a positive period dividing $\varphi(m)$, where $\varphi$ is Euler’s totient function. Equivalently, for each such $m$ there is an index $N\ge 0$ such that $a_{n+\varphi(m)}\equiv a_n\pmod m$ for all $n\ge N$.

## Source or original work

    Peter Bala, general conjecture in the July 8, 2022 comment on The On-Line Encyclopedia of Integer Sequences, entry A305550. https://oeis.org/A305550

## Definitions and assumptions

    The equality is in $\mathbb{Q}[[x]]$. The substitution is defined because $e^x-1$ has zero constant term.
