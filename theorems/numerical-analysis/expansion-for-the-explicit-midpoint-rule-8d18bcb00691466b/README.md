# Expansion for the explicit midpoint rule

Numerical analysis · Lean 4.21.0

λ = 3, first expanding grid step h = 12/17

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : grid.map gainNum = [485,410,353,314,293,290,305,338,389,458,545,650,773,914,1073] ∧ (grid.find? (fun k => decide ((scale : Int) < gainNum k))) = some 12 ∧ (grid.take 11).all (fun k => decide (0 ≤ gainNum k ∧ gainNum k ≤ (scale : Int))) = true ∧ den < den+12*rate
```
