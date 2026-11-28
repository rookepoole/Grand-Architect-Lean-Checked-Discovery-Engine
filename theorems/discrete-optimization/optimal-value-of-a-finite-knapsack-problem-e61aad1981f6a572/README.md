# Optimal value of a finite knapsack problem

Discrete optimization · Lean 4.21.0

capacity 9, values 10 and 14

**Claim refuted by this witness**

> Choosing feasible items in decreasing value-to-weight order always maximizes the value of a 0/1 knapsack.

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ordered = true ∧ greedyMask = 9 ∧ weight 2 ≤ capacity ∧ score 9 = 10 ∧ score 2 = 14 ∧ ((List.range (2^items.length)).map score).max? = some 14 ∧ score 9 < score 2
```
