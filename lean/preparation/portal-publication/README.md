# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Pol’s OEIS A401248 Conjecture 1 on the minimum length of the first 2-dense divisor block

## Original statement

    For each positive integer $n$, write all positive divisors of $n$ exactly once in increasing order as $d_1<d_2<\cdots<d_r$. Partition this list into maximal contiguous blocks by inserting a cut precisely between successive divisors $d_i$ and $d_{i+1}$ when $d_{i+1}>2d_i$. Denote the resulting blocks, in their order, by $B_1,\ldots,B_m$.
    
    Prove that for every positive integer $n$ and every $j\in\{1,\ldots,m\}$,
    $$
    |B_1|\le |B_j|.
    $$
    In the notation of OEIS A401248, $a(n)=\min_{1\le j\le m}|B_j|$, and the first entry of row $n$ of A384222 is $|B_1|$. Thus the conjecture asserts $a(n)=\operatorname{A384222}(n,1)$.

## Source or original work

    Omar E. Pol, OEIS A401248 (2026). OEIS A401248, FORMULA, Conjecture 1, attributed to Omar E. Pol on 28 October 2026. COMMENTS identifies the sequence with the least entry of row $n$ of A384222. EXAMPLE and MATHEMATICA specify the maximal contiguous blocks.

## Definitions and assumptions

    The variable $n$ ranges over all positive integers. Adjacent divisors satisfying $d_{i+1}=2d_i$ belong to the same block. For $n=1$ the partition consists of the single block $[1]$.
