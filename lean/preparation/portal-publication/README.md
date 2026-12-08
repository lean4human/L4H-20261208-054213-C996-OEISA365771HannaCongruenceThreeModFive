# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s OEIS A365771 Conjecture (3) on divisibility by 5

## Original statement

    Let \(S\) be the set of nonnegative integers whose base-five digits are all \(0\) or \(1\). These are the values of OEIS A033042. The empty sum of powers of five gives \(0 \in S\). Write
    $$
    E=\{5m\mid m\in S\}.
    $$
    
    For \(n\ge 1\), define
    $$
    a(n)=\frac{\binom{2n+1}{n}}{2n+1}\binom{3n-1}{n}.
    $$
    Set \(a(0)=1\), the initial term of OEIS A365771.
    
    Prove that for every positive integer \(n\) with \(n\notin E\) and \(n-1\notin E\),
    $$
    a(n)\equiv 0\pmod{5}.
    $$

## Source or original work

    Paul D. Hanna, OEIS A365771, Conjecture (3), added October 10, 2023. OEIS A033042 defines the exceptional multipliers.

## Definitions and assumptions

    The index \(n\) ranges over \(\mathbb{Z}_{>0}\). In \(E\), the parameter \(m\) ranges over all of \(S\), including \(m=0\). The quotient \(\binom{2n+1}{n}/(2n+1)\) is the integer Catalan number with index \(n\).
