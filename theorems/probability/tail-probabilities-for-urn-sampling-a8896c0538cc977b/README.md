# Tail probabilities for urn sampling

Probability · Lean 4.21.0

3 red among 8, 5 draws, threshold 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [3125,9375,11250,6750,2025,243] ∧ distinct = [1,15,30,10,0,0] ∧ rep.sum = 32768 ∧ distinct.sum = 56 ∧ (rep.drop 3).sum = 9018 ∧ (distinct.drop 3).sum = 10 ∧ gap 0 = 0 ∧ gap 3 = 177328 ∧ ((List.range (d+1)).map gap).max? = some 177328
```
