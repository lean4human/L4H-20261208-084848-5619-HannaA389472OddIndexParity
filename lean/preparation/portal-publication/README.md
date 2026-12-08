# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s odd-index parity conjecture for OEIS A389472

## Original statement

    Let $a(n)$ be the coefficient sequence of OEIS A389472. Is it true that for every natural number $n>1$,
    
    $$
    a(2n-1)\equiv 0\pmod{2}.
    $$

## Source or original work

    Paul D. Hanna added this conjecture to the Comments of OEIS A389472 on 15 October 2025, in revision 3. [OEIS A389472, Comments in revision 7](https://oeis.org/A389472/internal#:~:text=Conjecture%3A%20a%282%2An%2D1%29%20%3D%200%20%28mod%202%29%20for%20n%20%3E%201.)

## Definitions and assumptions

    The sequence starts at index 1. Its ordinary generating series is
    
    $$
    A(x)=\sum_{n\ge 1}a(n)x^n\in\mathbb{Z}[[x]].
    $$
    
    The generating equation is
    
    $$
    A(x)=\frac{A(x^2+x^3)}{x^2}-1.
    $$
    
    The first terms are $1,1,2,3,6,9,14,24,42,72,114,179$. Equivalently, the formal power series is specified by the cross-multiplied equation together with its normalization
    
    $$
    x^2(A(x)+1)=A(x^2+x^3),\qquad a(0)=0,\quad a(1)=a(2)=1.
    $$
    
    Here $a(0)$ is the constant coefficient. The initial value $a(2)=1$ selects the OEIS series because the equation alone leaves this value free.
