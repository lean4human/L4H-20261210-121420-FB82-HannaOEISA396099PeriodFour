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

## Source attribution

Authors: Paul D. Hanna

Location: OEIS A396099, COMMENTS (%C), second paragraph. “Conjecture: a(n) = [1,3,3,1] repeating (mod 4) for n > 2.”

Paul D. Hanna proposed the period-four pattern in OEIS A396099. TrureTuring proved the full coefficient congruence in D5.S1.Recurrence.Parity.IterateProductTwoThreeModFour.hanna_conjecture at commit 1161e97e2525bf5f234321685d4420c8c52f30a4. The Lean4Human proof uses generating_unique from the same module to identify the series given by the OEIS equation.

Previous manuscript commit: `5b596b86c778c5a8835bbde513e028deb256f6c3`

## 中文题面

设整系数形式幂级数 $A(x)=\sum_{n\ge 1}a(n)x^n$ 由下式定义。
$$
A(x)=x+A(A(x))\,A(A(A(x))).
$$

Paul D. Hanna 猜想，从 $n=3$ 起，$a(n)$ 模 $4$ 的余数按 $1,3,3,1$ 循环。等价地，对每个整数 $n>2$，都有
$$
a(n)\equiv
\begin{cases}
1 & \text{若 } n\equiv 2 \text{ 或 } 3\pmod{4},\\
3 & \text{若 } n\equiv 0 \text{ 或 } 1\pmod{4}
\end{cases}
\pmod{4}.
$$
