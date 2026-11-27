# Expansion for the explicit midpoint rule

Numerical analysis · Lean 4.21.0

λ = 2, first expanding grid step h = 14/13

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : grid.map gainNum = [290,250,218,194,178,170,170,178,194,218,250,290,338,394,458,530,610] ∧ (grid.find? (fun k => decide ((scale : Int) < gainNum k))) = some 14 ∧ (grid.take 13).all (fun k => decide (0 ≤ gainNum k ∧ gainNum k ≤ (scale : Int))) = true ∧ den < den+14*rate
```
