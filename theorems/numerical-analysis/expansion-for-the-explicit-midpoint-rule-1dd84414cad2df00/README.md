# Expansion for the explicit midpoint rule

Numerical analysis · Lean 4.21.0

λ = 9, first expanding grid step h = 5/18

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : grid.map gainNum = [405,324,405,648,1053,1620,2349,3240] ∧ (grid.find? (fun k => decide ((scale : Int) < gainNum k))) = some 5 ∧ (grid.take 4).all (fun k => decide (0 ≤ gainNum k ∧ gainNum k ≤ (scale : Int))) = true ∧ den < den+5*rate
```
