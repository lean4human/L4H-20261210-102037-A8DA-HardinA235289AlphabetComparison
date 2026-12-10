# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hardin’s alphabet comparison conjecture for constant-stress arrays (OEIS A235289)

## Original statement

    For positive integers $n$ and $k$ and each $i\in\{1,2,3,4\}$, let $C_i(n,k)$ count the $(n+1)\times(k+1)$ arrays with entries in $\{0,1,\ldots,i+2\}$ such that in every contiguous $2\times2$ block $\begin{smallmatrix}a&b\\c&d\end{smallmatrix}$,
    $$
    \bigl|(a+d)-(b+c)\bigr|=2+2i.
    $$
    Let $T(n,k)=C_1(n,k)$, the count for the four symbols $0,1,2,3$ and absolute diagonal-sum difference $4$. Hardin’s empirical conjecture in OEIS A235289 asserts that for all such $n,k,i$,
    $$
    C_i(n,k)=T(n,k).
    $$

## Source or original work

    R. H. Hardin, The On-Line Encyclopedia of Integer Sequences, entry A235289 (entry dated 5 January 2014), COMMENTS, revision 7 (18 June 2022).

## Definitions and assumptions

    Rows and columns are indexed. Two arrays are equal exactly when their entries agree at every position. Each block uses adjacent rows and adjacent columns.
