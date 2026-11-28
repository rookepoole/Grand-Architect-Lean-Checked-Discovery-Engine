# Tail probabilities for urn sampling

Probability · Lean 4.21.0

6 red among 11, 3 draws, threshold 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [125,450,540,216] ∧ distinct = [10,60,75,20] ∧ rep.sum = 1331 ∧ distinct.sum = 165 ∧ (rep.drop 3).sum = 216 ∧ (distinct.drop 3).sum = 20 ∧ gap 0 = 0 ∧ gap 3 = 9020 ∧ ((List.range (d+1)).map gap).max? = some 9020
```
