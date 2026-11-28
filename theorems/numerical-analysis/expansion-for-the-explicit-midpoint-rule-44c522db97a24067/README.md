# Expansion for the explicit midpoint rule

Numerical analysis · Lean 4.21.0

λ = 2, first expanding grid step h = 24/23

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : grid.map gainNum = [970,890,818,754,698,650,610,578,554,538,530,530,538,554,578,610,650,698,754,818,890,970,1058,1154,1258,1370,1490] ∧ (grid.find? (fun k => decide ((scale : Int) < gainNum k))) = some 24 ∧ (grid.take 23).all (fun k => decide (0 ≤ gainNum k ∧ gainNum k ≤ (scale : Int))) = true ∧ den < den+24*rate
```
