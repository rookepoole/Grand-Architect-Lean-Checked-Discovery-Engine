# Expansion for the explicit midpoint rule

Numerical analysis · Lean 4.21.0

λ = 2, first expanding grid step h = 15/14

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : grid.map gainNum = [340,296,260,232,212,200,196,200,212,232,260,296,340,392,452,520,596,680] ∧ (grid.find? (fun k => decide ((scale : Int) < gainNum k))) = some 15 ∧ (grid.take 14).all (fun k => decide (0 ≤ gainNum k ∧ gainNum k ≤ (scale : Int))) = true ∧ den < den+15*rate
```
