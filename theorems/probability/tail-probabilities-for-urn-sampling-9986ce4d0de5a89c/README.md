# Tail probabilities for urn sampling

Probability · Lean 4.21.0

5 red among 7, 5 draws, threshold 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [32,400,2000,5000,6250,3125] ∧ distinct = [0,0,0,10,10,1] ∧ rep.sum = 16807 ∧ distinct.sum = 21 ∧ (rep.drop 3).sum = 14375 ∧ (distinct.drop 3).sum = 21 ∧ gap 0 = 0 ∧ gap 3 = 51072 ∧ ((List.range (d+1)).map gap).max? = some 51072
```
