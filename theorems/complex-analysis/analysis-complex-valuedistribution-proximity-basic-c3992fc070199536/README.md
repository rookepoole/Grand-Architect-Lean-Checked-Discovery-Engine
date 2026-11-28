# Analysis.Complex.ValueDistribution.Proximity.Basic

Complex analysis · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {f : ℂ → ℂ}, ValueDistribution.proximity f⁻¹ ⊤ = ValueDistribution.proximity ((f - fun x => 0) - fun x => 0) 0
```
