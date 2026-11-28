# Tail probabilities for urn sampling

Probability · Lean 4.21.0

11 red among 13, 3 draws, threshold 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [8,132,726,1331] ∧ distinct = [0,11,110,165] ∧ rep.sum = 2197 ∧ distinct.sum = 286 ∧ (rep.drop 3).sum = 1331 ∧ (distinct.drop 3).sum = 165 ∧ gap 0 = 0 ∧ gap 3 = 18161 ∧ ((List.range (d+1)).map gap).max? = some 18161
```
