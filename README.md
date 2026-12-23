# Does concatenating the digit sum and product of powers of two shift the index by five?

## Original statement

For $k\ge0$, let $S(k)$ and $P(k)$ be the sum and product of the decimal digits of $2^k$. Write $x\Vert y$ for the integer read by appending the decimal digits of $y$ to those of $x$, with $0$ written as a single digit. List in increasing order all exponents $k$ for which $S(k)\Vert P(k)$ or $P(k)\Vert S(k)$ is a power of two. Call this list $a$, starting at index $1$.

Let $b$ list in increasing order, also starting at index $1$, all $k\ge0$ such that $S(k)$ is a power of two. Is it true that
$$a(n)=b(n+5)\qquad(n\ge2)?$$
Equivalently, for every $n\ge2$ and $k\ge0$, is $k$ the $n$-th term of $a$ if and only if it is the $(n+5)$-th term of $b$? This compares the two lists without assuming that either is infinite.

## Source or original work

Michael S. Branicky proposed the shift in Dean Grayson’s A402181 on November 16, 2026. The comparison sequence is A095412 by Labos Elemer. The parenthetical A063565 in the preceding comment refers to a different sequence.

## Definitions and assumptions

Use nonnegative integer exponents, including zero. Write each number in ordinary decimal notation before joining. Zero occupies one position. Read the result as an integer, ignoring any leading zero.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Concatenating the digit sum and digit product of a power of two

https://raw.githubusercontent.com/oeis/oeisdata/40ecb6c02197ffb0e02d362bfb872bcc77d8399b/seq/A402/A402181.seq

Paper 6b2b5ae35291bc5a93a9366c / 5 / root

SHA-256: a7f78afa07f13896793796f137f7bef6f17031759e6f7de7dd84bfa2001f5934

OEIS A402181, revision fifteen, lines four and seven, the concatenation rule and the conjecture by Michael S. Branicky, with offset on line twenty four

%N A402181 Numbers k such that the decimal concatenation of the sum and product of the digits of 2^k, in either order (allowing leading zeros), is a power of 2.
%C A402181 Assuming 2^86 is the largest power of 2 without a zero digit (A007377), every term after k = 6 is a number k whose digit sum of 2^k is a power of 2 (A063565).
%C A402181 Using A095412, the following are also terms: 1545477, 3092224, 3098800, 6188717, 6191693, 6199469, 24753865, 99084345. - _Michael S. Branicky_, Nov 16 2026
%F A402181 a(n) = A095412(n+5) for n >= 2 (conjectured). - _Michael S. Branicky_, Nov 16 2026
