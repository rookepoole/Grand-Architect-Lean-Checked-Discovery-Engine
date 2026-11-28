# Tail probabilities for urn sampling

Probability · Lean 4.21.0

2 red among 7, 5 draws, threshold 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [3125,6250,5000,2000,400,32] ∧ distinct = [1,10,10,0,0,0] ∧ rep.sum = 16807 ∧ distinct.sum = 21 ∧ (rep.drop 3).sum = 2432 ∧ (distinct.drop 3).sum = 0 ∧ gap 0 = 0 ∧ gap 3 = 51072 ∧ ((List.range (d+1)).map gap).max? = some 51072
```
