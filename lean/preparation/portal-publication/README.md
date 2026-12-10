# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Spezia’s higher exterior trace conjecture for the serpentine matrix

## Original statement

    For each natural number $n$, let $M(n)$ be the $n\times n$ integer matrix with entries given by the following formula for $1\le i,j\le n$.
    $$
    M(n)_{ij}=
    \begin{cases}
    j+n(i-1), & i\text{ odd},\\
    ni-j+1, & i\text{ even}.
    \end{cases}
    $$
    Is it true that for every natural number $n$ and every natural number $k>2$,
    $$
    \operatorname{tr}\!\left(\bigwedge\nolimits^k M(n)\right)=0 \, ?
    $$

## Source or original work

    Stefano Spezia, OEIS A322844, revision 68, COMMENTS, second conjecture. [Original conjecture](https://oeis.org/A322844#:~:text=For%20k%20%3E%202%2C%20the%20trace%20of%20the%20k%2Dth%20exterior%20power%20of%20the%20matrix%20M%28n%29%20is%20equal%20to%20zero.)

## Definitions and assumptions

    Let $\chi_{M(n)}(x)=\det(xI_n-M(n))$. For $k\le n$, Lean expresses the exterior trace as $(-1)^k[x^{n-k}]\chi_{M(n)}(x)$, where $[x^m]$ extracts the coefficient of $x^m$. For $k>n$ the exterior power of $\mathbb Z^n$ is the zero module, so the trace is $0$. The convention includes $n=0$.
