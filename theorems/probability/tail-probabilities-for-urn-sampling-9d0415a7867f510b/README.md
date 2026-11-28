# Tail probabilities for urn sampling

Probability · Lean 4.21.0

5 red among 7, 3 draws, threshold 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [8,60,150,125] ∧ distinct = [0,5,20,10] ∧ rep.sum = 343 ∧ distinct.sum = 35 ∧ (rep.drop 3).sum = 125 ∧ (distinct.drop 3).sum = 10 ∧ gap 0 = 0 ∧ gap 3 = 945 ∧ ((List.range (d+1)).map gap).max? = some 945
```
