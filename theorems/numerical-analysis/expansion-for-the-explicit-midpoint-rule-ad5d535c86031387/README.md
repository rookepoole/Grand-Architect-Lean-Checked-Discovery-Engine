# Expansion for the explicit midpoint rule

Numerical analysis · Lean 4.21.0

λ = 9, first expanding grid step h = 6/23

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : grid.map gainNum = [725,554,545,698,1013,1490,2129,2930,3893] ∧ (grid.find? (fun k => decide ((scale : Int) < gainNum k))) = some 6 ∧ (grid.take 5).all (fun k => decide (0 ≤ gainNum k ∧ gainNum k ≤ (scale : Int))) = true ∧ den < den+6*rate
```
