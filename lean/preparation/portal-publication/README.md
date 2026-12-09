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
