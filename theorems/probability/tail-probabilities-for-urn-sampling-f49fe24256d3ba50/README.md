# Tail probabilities for urn sampling

Probability · Lean 4.21.0

6 red among 15, 3 draws, threshold 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [729,1458,972,216] ∧ distinct = [84,216,135,20] ∧ rep.sum = 3375 ∧ distinct.sum = 455 ∧ (rep.drop 1).sum = 2646 ∧ (distinct.drop 1).sum = 371 ∧ gap 0 = 0 ∧ gap 1 = 48195 ∧ ((List.range (d+1)).map gap).max? = some 48195
```
