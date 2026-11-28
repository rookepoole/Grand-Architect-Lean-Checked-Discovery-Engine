# Analysis.Complex.Basic

Complex analysis · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u_1} {L : SummationFilter α} {f : α → ℂ} {x : ℂ},
  HasSum (fun x => (starRingEnd ℂ) (f x)) x L ↔
    HasSum (fun x => (f x).re) ((starRingEnd ℂ) x).re L ∧ HasSum (fun x => (f x).im) ((starRingEnd ℂ) x).im L
```
