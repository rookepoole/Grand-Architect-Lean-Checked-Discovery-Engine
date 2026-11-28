# Expansion for the explicit midpoint rule

Numerical analysis · Lean 4.21.0

λ = 6, first expanding grid step h = 8/23

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : grid.map gainNum = [818,650,554,530,578,698,890,1154,1490,1898,2378] ∧ (grid.find? (fun k => decide ((scale : Int) < gainNum k))) = some 8 ∧ (grid.take 7).all (fun k => decide (0 ≤ gainNum k ∧ gainNum k ≤ (scale : Int))) = true ∧ den < den+8*rate
```
