# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    The Collatz conjecture on reaching one from every positive integer

## Original statement

    Define $T$ on the natural numbers by
    
    $$
    T(n)=\begin{cases}
    n/2 & \text{if } n \equiv 0 \pmod{2},\\
    (3n+1)/2 & \text{if } n \equiv 1 \pmod{2}.
    \end{cases}
    $$
    
    For every positive integer $m$, is there a positive integer $k$ such that $T^{\circ k}(m)=1$?

## Source or original work

    The Collatz conjecture is attributed to Lothar Collatz, who recounts its origin in his 1986 article in the Journal of Qufu Normal University. Lagarias gives the conjecture and the shortcut map in Section 1 of his 2010 overview. Thomas F. Bloom records the exact positive-step question as Erdős Problems 1135.

## Definitions and assumptions

    The starting value $m$ and the step count $k$ both satisfy $m\ge 1$ and $k\ge 1$. The notation $T^{\circ k}$ means $k$ successive applications of $T$.
