# GroupTheory.CommutingProbability

Group theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ (G : Type u_2) [inst : Group G] [Finite G], (↑(Nat.card ↥(commutator G)))⁻¹ ≤ 1
```
