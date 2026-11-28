# Analysis.Normed.Ring.Basic

Analysis · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u_5} {inst : Norm α} {inst_1 : Mul α} [self : NormMulClass α] (a b : α), ‖a * b‖ = ‖a‖ * ‖b‖
```
