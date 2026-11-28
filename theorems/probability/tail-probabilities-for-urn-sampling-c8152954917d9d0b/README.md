# Tail probabilities for urn sampling

Probability · Lean 4.21.0

5 red among 16, 5 draws, threshold 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [161051,366025,332750,151250,34375,3125] ∧ distinct = [462,1650,1650,550,55,1] ∧ rep.sum = 1048576 ∧ distinct.sum = 4368 ∧ (rep.drop 1).sum = 887525 ∧ (distinct.drop 1).sum = 3906 ∧ gap 0 = 0 ∧ gap 1 = 219028656 ∧ ((List.range (d+1)).map gap).max? = some 219028656
```
