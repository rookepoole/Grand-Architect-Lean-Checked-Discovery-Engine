# Analysis.Polynomial.MahlerMeasure

Analysis · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {A : Type u_2} [inst : NormedRing A] {p : Polynomial A} (v : A →+* ℂ) [NormOneClass A],
  Isometry ⇑v → p.Monic → 1 ≤ p.sum fun x a => ‖a‖
```
