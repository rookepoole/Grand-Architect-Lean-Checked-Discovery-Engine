# Optimal value of a finite knapsack problem

Discrete optimization · Lean 4.21.0

capacity 14, values 32 and 37

**Claim refuted by this witness**

> Choosing feasible items in decreasing value-to-weight order always maximizes the value of a 0/1 knapsack.

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ordered = true ∧ greedyMask = 7 ∧ weight 13 ≤ capacity ∧ score 7 = 32 ∧ score 13 = 37 ∧ ((List.range (2^items.length)).map score).max? = some 37 ∧ score 7 < score 13
```
