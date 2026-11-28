# Optimal value of a finite knapsack problem

Discrete optimization · Lean 4.21.0

capacity 11, values 10 and 11

**Claim refuted by this witness**

> Choosing feasible items in decreasing value-to-weight order always maximizes the value of a 0/1 knapsack.

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ordered = true ∧ greedyMask = 1 ∧ weight 2 ≤ capacity ∧ score 1 = 10 ∧ score 2 = 11 ∧ ((List.range (2^items.length)).map score).max? = some 11 ∧ score 1 < score 2
```
