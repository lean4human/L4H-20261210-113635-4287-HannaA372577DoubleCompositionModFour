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

## Source attribution

Authors: Paul D. Hanna

Location: Third paragraph of COMMENTS. The congruence conjecture specifies the residue at every positive index by its class modulo six. NAME and the first formula define the series. OFFSET and EXAMPLE specify the indexing.

Paul D. Hanna posed the congruence classification in OEIS A372577. The cited Trureturing formalization proves the classification at every positive index. Its separate existence and uniqueness results identify the normalized integer series with the series in the source.

Previous manuscript commit: `3c2cb02801239a72f2287f880f3e3ecded4783ff`

## 中文题名

Hanna 的 OEIS A372577 系数模 4 分类猜想

## 中文题面

设 $A(x)=\sum_{n\ge 1}a(n)x^n\in\mathbb Z[[x]]$ 为 OEIS A372577 的普通生成级数，由下式及归一化条件确定。
$$
A(x)^2=A\bigl(A(xA(x)+xA(x)^2)\bigr),\qquad [x]A(x)=1.
$$
证明这样的级数存在，且对每个这样的级数及每个正整数 $n$，Hanna 猜想的同余关系成立。
$$
a(6n-3)\equiv 3\pmod 4,\qquad
a(6n-k)\equiv 1\pmod 4\quad(k\in\{0,1,2,4,5\}).
$$
等价地，对每个正下标 $m$，
$$
a(m)\equiv\begin{cases}
3\pmod 4,& m\equiv 3\pmod 6,\\
1\pmod 4,& m\not\equiv 3\pmod 6.
\end{cases}
$$

## 中文假设

所有等式及复合均在形式幂级数环 $\mathbb Z[[x]]$ 中理解。归一化条件为 $a(0)=0$、$a(1)=1$，与原文给出的开头 $x+x^2+3x^3+9x^4+\cdots$ 一致。数列从下标 $1$ 开始，且 $a(n)=[x^n]A(x)$。复合运算中的两个内层级数常数项均为零。

## 中文来源说明

Paul D. Hanna，整数数列在线百科全书 OEIS A372577（条目署期 2024 年 5 月 30 日），COMMENTS 栏第 3 段。生成级数的定义见条目名称、OFFSET、FORMULA (1) 与 EXAMPLE。

## Mathematical value

The conjecture classifies the residue modulo four of each coefficient with positive index. The residue depends only on the index modulo six, so each positive-index coefficient is odd. The coefficient of degree zero is zero.

## 中文价值说明

该猜想按下标模六的余类给出每个正下标系数模四的余数，并由此推出每个正下标系数都是奇数。零次系数为零。
