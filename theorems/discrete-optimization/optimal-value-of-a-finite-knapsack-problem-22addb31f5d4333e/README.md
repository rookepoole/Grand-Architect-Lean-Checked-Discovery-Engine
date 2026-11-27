# Optimal value of a finite knapsack problem

Discrete optimization · Lean 4.21.0

capacity 14, values 26 and 30

[Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ordered = true ∧ greedyMask = 7 ∧ weight 11 ≤ capacity ∧ score 7 = 26 ∧ score 11 = 30 ∧ ((List.range (2^items.length)).map score).max? = some 30 ∧ score 7 < score 11
```
