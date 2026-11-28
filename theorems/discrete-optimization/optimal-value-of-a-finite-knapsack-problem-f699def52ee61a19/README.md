# Optimal value of a finite knapsack problem

Discrete optimization · Lean 4.21.0

capacity 12, values 33 and 35

**Claim refuted by this witness**

> Choosing feasible items in decreasing value-to-weight order always maximizes the value of a 0/1 knapsack.

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ordered = true ∧ greedyMask = 11 ∧ weight 13 ≤ capacity ∧ score 11 = 33 ∧ score 13 = 35 ∧ ((List.range (2^items.length)).map score).max? = some 35 ∧ score 11 < score 13
```
