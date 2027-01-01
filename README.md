# Square cyclic power sums of permutations

## Original statement

For each integer $n\ge 2$, consider permutations $\tau$ of $\{1,\ldots,n\}$ with $\tau(n)=n$. Set $\tau(n+1)=\tau(1)$ and write $S(\tau)=\sum_{i=1}^n \tau(i)^{\tau(i+1)}$. Let $a(n)$ count those permutations for which $S(\tau)$ is a perfect square. Count different ordered permutations separately.

Is $a(n)>0$ for every integer $n>3$?

## Source or original work

Zhi-Wei Sun defined the sequence and posed the conjecture in 2021. Jinyuan Wang contributed the PARI program and the values at lengths eleven through thirteen.

## Definitions and assumptions

For each integer $n\ge 2$, consider permutations $\tau$ of $\{1,\ldots,n\}$ with $\tau(n)=n$. Set $\tau(n+1)=\tau(1)$ and write $S(\tau)=\sum_{i=1}^n \tau(i)^{\tau(i+1)}$. Let $a(n)$ count those permutations for which $S(\tau)$ is a perfect square. Count different ordered permutations separately.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Permutations ending in the largest entry with a square cyclic power sum

https://raw.githubusercontent.com/oeis/oeisdata/9b59c758280f870fb681f548fc4827e5ee2fc91c/seq/A342/A342965.seq

Paper 6b352091c83c33050539cffa / 3 / root

SHA-256: f6123b634c3302cf6ce2244c5ea135a767a973879864c02ad9d164b4d088b017

Zhi-Wei Sun, OEIS A342965, revision thirty three, lines three and four, defining condition and positivity conjecture.

Conjecture: a(n) > 0 for all n > 3.
