# Optimal value of a finite knapsack problem

Discrete optimization · Lean 4.21.0

capacity 16, values 29 and 31

**Claim refuted by this witness**

> Choosing feasible items in decreasing value-to-weight order always maximizes the value of a 0/1 knapsack.

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ordered = true ∧ greedyMask = 11 ∧ weight 5 ≤ capacity ∧ score 11 = 29 ∧ score 5 = 31 ∧ ((List.range (2^items.length)).map score).max? = some 31 ∧ score 11 < score 5
```
