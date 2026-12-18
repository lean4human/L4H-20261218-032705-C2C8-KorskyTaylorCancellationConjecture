# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Korsky Taylor-cancellation conjecture

## Original statement

    For every integer d ≥ 2 and k ≥ 1, there exist positive integers A_i, integers u_i and v_i, and a nonzero real constant λ such that, for infinitely many integers M,
    
    Σ_{i=1}^k A_i ((M + u_i)^d + v_i)^{1/d} = L(M) + λ M^{−(dk−1)} + O_{d,k}(M^{−dk}),
    
    where L(M) is an integer-valued linear polynomial in M.

## Source or original work

    Samuel Korsky, Inhomogeneous Approximation by Sums of Roots, arXiv:2605.27233v1, Conjecture 5.1 on page 8.

## Definitions and assumptions

    The Lean target keeps the universal quantifiers from Conjecture 5.1. It represents the integer-valued linear polynomial by an integer slope and intercept, and represents the big-O remainder by a nonnegative absolute-error constant on an infinite set of nonzero integer values. For even roots it includes the nonnegative radicand and root conditions needed for the real interpretation. The pinned theorem result in the specified Upstream.lean revision is a fixed public prior solution that refutes the full proposition by the three-cube case.
