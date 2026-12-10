# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Wiseman’s conjecture on partitions that are adjacent sums

## Original statement

    For every positive integer $n$, write each partition of $n$ as a weakly decreasing list of positive parts $q=(q_1,\ldots,q_r)$. The first sums of a composition $x=(x_1,\ldots,x_{r+1})$ with all parts greater than one are
    $$
    (x_1+x_2,\; x_2+x_3,\; \ldots,\; x_r+x_{r+1}).
    $$
    Prove that $q$ fails to be the first sums of any such composition if and only if its least part $q_r$ is less than four.

## Source or original work

    Gus Wiseman, The On-Line Encyclopedia of Integer Sequences, A391620 (entry credited December 30, 2025), COMMENTS, the sentence beginning “Conjecture”. https://oeis.org/A391620

## Definitions and assumptions

    The partition has $r\ge 1$ parts, repetition is allowed, and $q_1\ge \cdots\ge q_r\ge 1$ with $\sum_{i=1}^r q_i=n$. Equality of lists means $q_i=x_i+x_{i+1}$ for each $1\le i\le r$. The total of the realizing composition and the order of its parts are unrestricted.
