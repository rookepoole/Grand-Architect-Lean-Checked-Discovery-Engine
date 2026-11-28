# Expansion for the explicit midpoint rule

Numerical analysis · Lean 4.21.0

λ = 3, first expanding grid step h = 11/16

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : grid.map gainNum = [425,356,305,272,257,260,281,320,377,452,545,656,785,932] ∧ (grid.find? (fun k => decide ((scale : Int) < gainNum k))) = some 11 ∧ (grid.take 10).all (fun k => decide (0 ≤ gainNum k ∧ gainNum k ≤ (scale : Int))) = true ∧ den < den+11*rate
```
