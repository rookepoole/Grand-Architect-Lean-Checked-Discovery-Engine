# Expansion for the explicit midpoint rule

Numerical analysis · Lean 4.21.0

λ = 5, first expanding grid step h = 10/23

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : grid.map gainNum = [853,698,593,538,533,578,673,818,1013,1258,1553,1898,2293] ∧ (grid.find? (fun k => decide ((scale : Int) < gainNum k))) = some 10 ∧ (grid.take 9).all (fun k => decide (0 ≤ gainNum k ∧ gainNum k ≤ (scale : Int))) = true ∧ den < den+10*rate
```
