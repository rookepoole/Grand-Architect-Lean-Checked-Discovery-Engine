# Algebra.Order.AbsoluteValue.Basic

Algebra · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {R : Type u_4} {S : Type u_5} [inst : Ring R] [inst_1 : CommRing S] [inst_2 : LinearOrder S] [IsStrictOrderedRing S]
  (abv : AbsoluteValue R S) (a b : R), |abv a - abv b| ≤ abv a + abv b
```
