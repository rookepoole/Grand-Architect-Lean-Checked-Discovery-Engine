# Expansion for the explicit midpoint rule

Numerical analysis · Lean 4.21.0

λ = 7, first expanding grid step h = 6/20

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : grid.map gainNum = [569,436,401,464,625,884,1241,1696,2249] ∧ (grid.find? (fun k => decide ((scale : Int) < gainNum k))) = some 6 ∧ (grid.take 5).all (fun k => decide (0 ≤ gainNum k ∧ gainNum k ≤ (scale : Int))) = true ∧ den < den+6*rate
```
