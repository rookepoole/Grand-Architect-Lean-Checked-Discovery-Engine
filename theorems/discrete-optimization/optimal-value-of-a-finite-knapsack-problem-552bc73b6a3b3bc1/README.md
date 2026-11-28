# Optimal value of a finite knapsack problem

Discrete optimization · Lean 4.21.0

capacity 10, values 16 and 22

**Claim refuted by this witness**

> Choosing feasible items in decreasing value-to-weight order always maximizes the value of a 0/1 knapsack.

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ordered = true ∧ greedyMask = 3 ∧ weight 6 ≤ capacity ∧ score 3 = 16 ∧ score 6 = 22 ∧ ((List.range (2^items.length)).map score).max? = some 22 ∧ score 3 < score 6
```
