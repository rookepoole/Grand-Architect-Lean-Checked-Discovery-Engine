# GroupTheory.SpecificGroups.Alternating.KleinFour

Group theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u_1} [inst : DecidableEq α] [inst_1 : Fintype α],
  Nat.card α = 4 → ∀ (S : Sylow 2 ↥(alternatingGroup α)), ↑S = commutator ↥(alternatingGroup α)
```
