# Analysis.InnerProductSpace.Affine

Inner product spaces · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {V : Type u_2} {P : Type u_3} [inst : NormedAddCommGroup V] [inst_1 : InnerProductSpace ℝ V] [inst_2 : MetricSpace P]
  [inst_3 : NormedAddTorsor V P] {a b c : P}, inner ℝ (a -ᵥ b) (a -ᵥ c) = dist a b ^ 2 ↔ inner ℝ (b -ᵥ a) (c -ᵥ b) = 0
```
