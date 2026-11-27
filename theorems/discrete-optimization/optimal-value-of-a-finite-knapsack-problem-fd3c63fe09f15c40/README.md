# Optimal value of a finite knapsack problem

Discrete optimization · Lean 4.21.0

capacity 17, values 22 and 24

**Claim refuted by this witness**

> Choosing feasible items in decreasing value-to-weight order always maximizes the value of a 0/1 knapsack.

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ordered = true ∧ greedyMask = 3 ∧ weight 5 ≤ capacity ∧ score 3 = 22 ∧ score 5 = 24 ∧ ((List.range (2^items.length)).map score).max? = some 24 ∧ score 3 < score 5
```
