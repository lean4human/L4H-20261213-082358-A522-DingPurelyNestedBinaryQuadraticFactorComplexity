# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Quadratic factor complexity lower bound for Ding’s purely nested binary sequence

## Original statement

    Prove that the factor complexity of the binary sequence $b$ specified below satisfies $p_b(n)=\Omega(n^2)$. More explicitly, prove the following inequality with a positive real constant and a common threshold.
    
    $$
    \exists c>0\ \exists N\in\mathbb{Z}_{\ge 0}\ 
    \forall n\in\mathbb{Z}_{\ge 0},\qquad n\ge N\ \Longrightarrow\ p_b(n)\ge c n^2.
    $$
    
    This lower bound implies that the sequence is nonautomatic in every integer base at least two.

## Source or original work

    Yubo Ding, Structure, Complexity, and Sharp Boundaries of Meta-Automatic and Meta-Regular Sequences, arXiv:2612.17056v1, 10 December 2026. Section Thirteen, Question One, page forty-one.

## Definitions and assumptions

    Let $b:\mathbb{Z}_{\ge 0}\to\{0,1\}$ be the sequence of Remark One, given by the following initial values and recurrence.
    
    $$
    b(0)=0,\qquad b(1)=1,
    $$
    $$
    b(2k)=1-b\bigl(2k-1-b(k)\bigr),\qquad
    b(2k+1)=b\bigl(2k-b(k)\bigr)\qquad(k\ge 1).
    $$
    
    For each integer $n\ge 0$, let $p_b(n)$ count the distinct contiguous blocks of length $n$ occurring anywhere in $b$.
    
    $$
    p_b(n)=\#\bigl\{(b(i+j))_{0\le j<n}\mid i\in\mathbb{Z}_{\ge 0}\bigr\}.
    $$
