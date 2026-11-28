# Expansion for the explicit midpoint rule

Numerical analysis · Lean 4.21.0

λ = 7, first expanding grid step h = 7/23

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : grid.map gainNum = [785,610,533,554,673,890,1205,1618,2129,2738] ∧ (grid.find? (fun k => decide ((scale : Int) < gainNum k))) = some 7 ∧ (grid.take 6).all (fun k => decide (0 ≤ gainNum k ∧ gainNum k ≤ (scale : Int))) = true ∧ den < den+7*rate
```
