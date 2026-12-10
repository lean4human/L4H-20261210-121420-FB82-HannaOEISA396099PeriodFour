# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s period-four coefficient conjecture for OEIS A396099

## Original statement

    Let $A(x)=\sum_{n\ge 1}a(n)x^n$ be the integer formal power series defined by
    $$
    A(x)=x+A(A(x))\,A(A(A(x))).
    $$
    
    Paul D. Hanna conjectured that the residues of $a(n)$ modulo $4$, starting at $n=3$, repeat as $1,3,3,1$. Equivalently, for every integer $n>2$,
    $$
    a(n)\equiv
    \begin{cases}
    1 & \text{if } n\equiv 2 \text{ or } 3\pmod{4},\\
    3 & \text{if } n\equiv 0 \text{ or } 1\pmod{4}
    \end{cases}
    \pmod{4}.
    $$

## Source or original work

    Paul D. Hanna, OEIS A396099 (2026), COMMENTS, second paragraph. The defining equation is in NAME and FORMULA (2.a), and OFFSET gives first index 1. The AUTHOR field is dated June 2, 2026.

## Definitions and assumptions

    The equation is in $\mathbb Z[[x]]$ with $A(0)=0$. The terms $A(A(x))$ and $A(A(A(x)))$ are compositions of formal power series, and their product is ordinary series multiplication.
