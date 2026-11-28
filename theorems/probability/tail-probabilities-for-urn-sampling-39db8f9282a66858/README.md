# Tail probabilities for urn sampling

Probability · Lean 4.21.0

5 red among 9, 5 draws, threshold 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [1024,6400,16000,20000,12500,3125] ∧ distinct = [0,5,40,60,20,1] ∧ rep.sum = 59049 ∧ distinct.sum = 126 ∧ (rep.drop 4).sum = 15625 ∧ (distinct.drop 4).sum = 21 ∧ gap 0 = 0 ∧ gap 4 = 728721 ∧ ((List.range (d+1)).map gap).max? = some 728721
```
