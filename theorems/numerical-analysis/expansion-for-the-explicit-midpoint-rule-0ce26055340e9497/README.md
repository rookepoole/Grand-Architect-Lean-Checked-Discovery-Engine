# Expansion for the explicit midpoint rule

Numerical analysis · Lean 4.21.0

λ = 4, first expanding grid step h = 12/23

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : grid.map gainNum = [890,754,650,578,538,530,554,610,698,818,970,1154,1370,1618,1898] ∧ (grid.find? (fun k => decide ((scale : Int) < gainNum k))) = some 12 ∧ (grid.take 11).all (fun k => decide (0 ≤ gainNum k ∧ gainNum k ≤ (scale : Int))) = true ∧ den < den+12*rate
```
