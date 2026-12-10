# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s modulo-four classification conjecture for OEIS A372577

## Original statement

    Let $A(x)=\sum_{n\ge 1}a(n)x^n\in\mathbb Z[[x]]$ be the ordinary generating series of OEIS A372577, specified by
    $$
    A(x)^2=A\bigl(A(xA(x)+xA(x)^2)\bigr),\qquad [x]A(x)=1.
    $$
    Show that such a series exists and that for every such series and every positive integer $n$, Hanna's conjectured congruences hold.
    $$
    a(6n-3)\equiv 3\pmod 4,\qquad
    a(6n-k)\equiv 1\pmod 4\quad(k\in\{0,1,2,4,5\}).
    $$
    Equivalently, for each positive index $m$,
    $$
    a(m)\equiv\begin{cases}
    3\pmod 4,& m\equiv 3\pmod 6,\\
    1\pmod 4,& m\not\equiv 3\pmod 6.
    \end{cases}
    $$

## Source or original work

    Paul D. Hanna, OEIS A372577, The On-Line Encyclopedia of Integer Sequences (entry dated May 30, 2024), COMMENTS, third paragraph. The defining series is specified in NAME, OFFSET, FORMULA (1), and EXAMPLE.

## Definitions and assumptions

    All identities and compositions are interpreted in the ring of formal power series $\mathbb Z[[x]]$. The normalization is $a(0)=0$ and $a(1)=1$, as in the displayed series beginning $x+x^2+3x^3+9x^4+\cdots$. The sequence proper starts at index $1$ and $a(n)=[x^n]A(x)$. Both inner series in the composition have zero constant coefficient.
