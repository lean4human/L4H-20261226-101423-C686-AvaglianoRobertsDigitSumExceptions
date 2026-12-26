# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    The seventeen exceptions to prime digit sums through ten million

## Original statement

    The positive exceptions $k\le 10^7$ are exactly the following seventeen integers.
    
    $$\begin{gathered}1,2,3,4,8,16,64,114,190,204,\\294,366,378,390,554,1470,1650.\end{gathered}$$

## Source or original work

    Guido Avagliano listed the exceptions and gave the initial search bound. Paul G Roberts extended the search in October 2026.

## Definitions and assumptions

    For a positive integer $k$, use every integer base $b$ with $2\le b\le\lfloor\sqrt{k}\rfloor$. These are exactly the bases in which the usual representation of $k$ has at least three digits. Write $s_b(k)$ for the sum of those digits. Call $k$ an exception if none of these sums is prime. An empty range of bases is allowed, and $1$ is not prime.
