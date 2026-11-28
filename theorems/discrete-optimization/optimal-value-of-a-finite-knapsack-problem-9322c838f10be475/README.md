# Optimal value of a finite knapsack problem

Discrete optimization · Lean 4.21.0

capacity 16, values 32 and 36

**Claim refuted by this witness**

> Choosing feasible items in decreasing value-to-weight order always maximizes the value of a 0/1 knapsack.

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ordered = true ∧ greedyMask = 23 ∧ weight 13 ≤ capacity ∧ score 23 = 32 ∧ score 13 = 36 ∧ ((List.range (2^items.length)).map score).max? = some 36 ∧ score 23 < score 13
```
