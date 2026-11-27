# Optimal value of a finite knapsack problem

Discrete optimization · Lean 4.21.0

capacity 12, values 15 and 16

[Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ordered = true ∧ greedyMask = 3 ∧ weight 9 ≤ capacity ∧ score 3 = 15 ∧ score 9 = 16 ∧ ((List.range (2^items.length)).map score).max? = some 16 ∧ score 3 < score 9
```
