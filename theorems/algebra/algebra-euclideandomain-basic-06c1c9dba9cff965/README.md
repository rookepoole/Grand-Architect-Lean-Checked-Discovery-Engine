# Algebra.EuclideanDomain.Basic

Algebra · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {R : Type u} [inst : EuclideanDomain R] [inst_1 : DecidableEq R] (a b : R),
  EuclideanDomain.gcd a b = b % a * EuclideanDomain.gcdA (b % a) a + a * EuclideanDomain.gcdB (b % a) a
```
