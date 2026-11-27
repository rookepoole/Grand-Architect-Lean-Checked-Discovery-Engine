# Optimal value of a finite knapsack problem

Discrete optimization · Lean 4.21.0

capacity 15, values 41 and 49

[Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ordered = true ∧ greedyMask = 7 ∧ weight 11 ≤ capacity ∧ score 7 = 41 ∧ score 11 = 49 ∧ ((List.range (2^items.length)).map score).max? = some 49 ∧ score 7 < score 11
```
