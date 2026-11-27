# Expansion for the explicit midpoint rule

Numerical analysis · Lean 4.21.0

λ = 2, first expanding grid step h = 13/12

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : grid.map gainNum = [244,208,180,160,148,144,148,160,180,208,244,288,340,400,468,544] ∧ (grid.find? (fun k => decide ((scale : Int) < gainNum k))) = some 13 ∧ (grid.take 12).all (fun k => decide (0 ≤ gainNum k ∧ gainNum k ≤ (scale : Int))) = true ∧ den < den+13*rate
```
