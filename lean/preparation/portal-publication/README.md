# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Mathar’s recurrence conjecture for OEIS A084261

## Original statement

    Define a sequence of natural numbers by
    $$a(n)=\sum_{k=0}^{\lfloor n/2\rfloor}\binom{n}{2k}k!,\qquad n\in\mathbb N.$$
    Prove Mathar’s conjecture that for every natural number $n\ge 3$,
    $$2a(n)-4a(n-1)+(2-n)a(n-2)+(n-2)a(n-3)=0.$$

## Source or original work

    R. J. Mathar, conjecture in The On-Line Encyclopedia of Integer Sequences, A084261, “A binomial transform of factorial numbers,” FORMULA, 30 November 2012.

## Definitions and assumptions

    The sequence is indexed from $0$. The defining sum includes both $k=0$ and $k=\lfloor n/2\rfloor$. All arithmetic in the recurrence is over the integers. The source gives no starting index for the recurrence, so we take $n\ge 3$ to keep its four indices nonnegative.
