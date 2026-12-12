# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Automaticity of Hankel determinant zero sets (Sobolewski–Ulas, Problem 6.1)

## Original statement

    For a nonnegative integer $u$ with binary digits $\varepsilon_j(u)$ indexed from the least significant digit, define
    $$
    S(u,t)=\sum_{j\ge 0}\varepsilon_j(u)t^j,\qquad
    H(n,t)=\det\bigl[S(i+j,t)\bigr]_{0\le i,j<n}.
    $$
    Fix $t\in\mathbb{C}$ for which $H(n,t)=0$ at some $n\ge 2$. Is the set $Z_t=\{n\ge 0\mid H(n,t)=0\}$ automatic?
    
    Here a set is automatic if a finite automaton recognizes the base-$b$ representations of its members for some integer $b\ge 2$. Equivalently, for some such $b$ the family of membership sequences
    $$
    \left\{\bigl(\mathbf{1}_{Z_t}(b^e m+r)\bigr)_{m\ge 0}\ \middle|\ e\ge 0,\ 0\le r<b^e\right\}
    $$
    is finite.

## Source or original work

    Bartosz Sobolewski and Maciej Ulas, Hankel determinants of weighted binary sums of digits, arXiv:2607.09376v1 (10 July 2026), DOI 10.48550/arXiv.2607.09376. §6, Problem 6.1, p. 35, “In particular, is this set automatic?”

## Definitions and assumptions

    The parameter $t$ is any complex number satisfying the stated vanishing hypothesis. The base $b$ may depend on $t$. At $n=0$ the empty determinant has value $1$.

## Source attribution

Authors: Bartosz Sobolewski, Maciej Ulas

Location: §6, Problem 6.1, p. 35, “In particular, is this set automatic?”

Sobolewski and Ulas give a closed polynomial formula for a specified sequence of orders in Theorem Four point Four. For parameters twice a root of unity, Theorems Five point Four and Five point Five establish intervals of vanishing orders and bound the number of nonvanishing orders. Theorem Five point Ten gives an explicit family of nonvanishing orders. Theorem Five point Eleven propagates zeros given an odd vanishing order of at least three and a vanishing order of at least two, allowing those orders to coincide. The parameter must be nonzero and half of it must not be a root of unity. Under the same parameter conditions, Corollary Five point Twelve gives infinitely many vanishing orders from a single such odd order. These are partial results on the zero sets in Problem Six point One.

Previous manuscript commit: `4a995d5ed97a96979695c7bf062ffbfe4c9a91c7`

## 中文题名

Hankel 行列式零点指标集合的自动性（Sobolewski–Ulas 问题 6.1）

## 中文题面

对非负整数 $u$，令 $\varepsilon_j(u)$ 为从最低位开始编号的二进制数位，定义
$$
S(u,t)=\sum_{j\ge 0}\varepsilon_j(u)t^j,\qquad
H(n,t)=\det\bigl[S(i+j,t)\bigr]_{0\le i,j<n}.
$$
固定 $t\in\mathbb{C}$，假设存在 $n\ge 2$ 使得 $H(n,t)=0$。集合 $Z_t=\{n\ge 0\mid H(n,t)=0\}$ 是否为自动集？

若存在整数底数 $b\ge 2$，使得某个有限自动机识别集合元素的 $b$ 进制表示，则称该集合为自动集。等价地，对某个这样的 $b$，下列指示序列族是有限的
$$
\left\{\bigl(\mathbf{1}_{Z_t}(b^e m+r)\bigr)_{m\ge 0}\ \middle|\ e\ge 0,\ 0\le r<b^e\right\}.
$$
