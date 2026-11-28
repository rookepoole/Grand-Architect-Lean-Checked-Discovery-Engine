# Optimal value of a finite knapsack problem

Discrete optimization · Lean 4.21.0

capacity 17, values 29 and 30

**Claim refuted by this witness**

> Choosing feasible items in decreasing value-to-weight order always maximizes the value of a 0/1 knapsack.

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ordered = true ∧ greedyMask = 7 ∧ weight 14 ≤ capacity ∧ score 7 = 29 ∧ score 14 = 30 ∧ ((List.range (2^items.length)).map score).max? = some 30 ∧ score 7 < score 14
```
