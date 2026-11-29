# Algebra.GCDMonoid.Finset

Algebra · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u_2} {β : Type u_3} [inst : CommMonoidWithZero α] [inst_1 : NormalizedGCDMonoid α] {s : Finset β}
  {f : β → α} [inst_2 : DecidableEq α], s.gcd f = (Finset.image id ({x ∈ Finset.image f s | id x ≠ 0})).gcd id
```
