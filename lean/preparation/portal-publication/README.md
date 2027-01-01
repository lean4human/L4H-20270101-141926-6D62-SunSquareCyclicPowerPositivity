# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Square cyclic power sums of permutations

## Original statement

    For each integer $n\ge 2$, consider permutations $\tau$ of $\{1,\ldots,n\}$ with $\tau(n)=n$. Set $\tau(n+1)=\tau(1)$ and write $S(\tau)=\sum_{i=1}^n \tau(i)^{\tau(i+1)}$. Let $a(n)$ count those permutations for which $S(\tau)$ is a perfect square. Count different ordered permutations separately.
    
    Is $a(n)>0$ for every integer $n>3$?

## Source or original work

    Zhi-Wei Sun defined the sequence and posed the conjecture in 2021. Jinyuan Wang contributed the PARI program and the values at lengths eleven through thirteen.

## Definitions and assumptions

    For each integer $n\ge 2$, consider permutations $\tau$ of $\{1,\ldots,n\}$ with $\tau(n)=n$. Set $\tau(n+1)=\tau(1)$ and write $S(\tau)=\sum_{i=1}^n \tau(i)^{\tau(i+1)}$. Let $a(n)$ count those permutations for which $S(\tau)$ is a perfect square. Count different ordered permutations separately.
