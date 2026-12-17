# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Is an even gap below the maximum missing for every sufficiently large primorial? (Erdős Problem 854)

## Original statement

    Does there exist an integer $K\ge 3$ such that for every integer $k\ge K$ there is a positive even integer $t<M_k$ that does not belong to $G_k$?

## Source or original work

    Paul Erdős, Some Problems on Number Theory, Congressus Numerantium 54 (1986), pp. 225–244. The follow-up is on printed p. 232 (PDF p. 8), immediately after the counterexample credited to Lacampagne and Selfridge.

## Definitions and assumptions

    For each integer $k\ge 3$, let $p_j$ be the $j$th prime and put $n_k=\prod_{j=1}^k p_j$. Write the integers in $[1,n_k-1]$ that are coprime to $n_k$ in increasing order as $1=a_1<\cdots<a_{m_k}=n_k-1$, where $m_k=\varphi(n_k)$. Set
    $$G_k=\{a_{i+1}-a_i:1\le i<m_k\},\qquad M_k=\max G_k.$$
    The gaps are between successive entries of this finite list. The gap from its last entry to the first entry of the next period is excluded.
