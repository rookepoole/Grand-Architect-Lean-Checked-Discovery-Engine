# Expansion for the explicit midpoint rule

Numerical analysis · Lean 4.21.0

λ = 2, first expanding grid step h = 11/10

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : grid.map gainNum = [164,136,116,104,100,104,116,136,164,200,244,296,356,424] ∧ (grid.find? (fun k => decide ((scale : Int) < gainNum k))) = some 11 ∧ (grid.take 10).all (fun k => decide (0 ≤ gainNum k ∧ gainNum k ≤ (scale : Int))) = true ∧ den < den+11*rate
```
