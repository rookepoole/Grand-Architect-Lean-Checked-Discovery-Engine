# Expansion for the explicit midpoint rule

Numerical analysis · Lean 4.21.0

λ = 10, first expanding grid step h = 4/15

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : grid.map gainNum = [250,250,450,850,1450,2250,3250] ∧ (grid.find? (fun k => decide ((scale : Int) < gainNum k))) = some 4 ∧ (grid.take 3).all (fun k => decide (0 ≤ gainNum k ∧ gainNum k ≤ (scale : Int))) = true ∧ den < den+4*rate
```
