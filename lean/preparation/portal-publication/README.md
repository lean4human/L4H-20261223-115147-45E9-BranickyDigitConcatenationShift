# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Does concatenating the digit sum and product of powers of two shift the index by five?

## Original statement

    For $k\ge0$, let $S(k)$ and $P(k)$ be the sum and product of the decimal digits of $2^k$. Write $x\Vert y$ for the integer read by appending the decimal digits of $y$ to those of $x$, with $0$ written as a single digit. List in increasing order all exponents $k$ for which $S(k)\Vert P(k)$ or $P(k)\Vert S(k)$ is a power of two. Call this list $a$, starting at index $1$.
    
    Let $b$ list in increasing order, also starting at index $1$, all $k\ge0$ such that $S(k)$ is a power of two. Is it true that
    $$a(n)=b(n+5)\qquad(n\ge2)?$$
    Equivalently, for every $n\ge2$ and $k\ge0$, is $k$ the $n$-th term of $a$ if and only if it is the $(n+5)$-th term of $b$? This compares the two lists without assuming that either is infinite.

## Source or original work

    Michael S. Branicky proposed the shift in Dean Grayson’s A402181 on November 16, 2026. The comparison sequence is A095412 by Labos Elemer. The parenthetical A063565 in the preceding comment refers to a different sequence.

## Definitions and assumptions

    Use nonnegative integer exponents, including zero. Write each number in ordinary decimal notation before joining. Zero occupies one position. Read the result as an integer, ignoring any leading zero.
