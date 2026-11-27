# Optimal value of a finite knapsack problem

Discrete optimization · Lean 4.21.0

capacity 14, values 37 and 39

**Claim refuted by this witness**

> Choosing feasible items in decreasing value-to-weight order always maximizes the value of a 0/1 knapsack.

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ordered = true ∧ greedyMask = 23 ∧ weight 11 ≤ capacity ∧ score 23 = 37 ∧ score 11 = 39 ∧ ((List.range (2^items.length)).map score).max? = some 39 ∧ score 23 < score 11
```
