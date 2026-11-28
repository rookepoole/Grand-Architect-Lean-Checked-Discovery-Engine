# Tail probabilities for urn sampling

Probability · Lean 4.21.0

4 red among 9, 5 draws, threshold 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [3125,12500,20000,16000,6400,1024] ∧ distinct = [1,20,60,40,5,0] ∧ rep.sum = 59049 ∧ distinct.sum = 126 ∧ (rep.drop 2).sum = 43424 ∧ (distinct.drop 2).sum = 105 ∧ gap 0 = 0 ∧ gap 2 = 728721 ∧ ((List.range (d+1)).map gap).max? = some 728721
```
