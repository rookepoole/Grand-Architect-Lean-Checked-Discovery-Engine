# Tail probabilities for urn sampling

Probability · Lean 4.21.0

6 red among 8, 3 draws, threshold 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [8,72,216,216] ∧ distinct = [0,6,30,20] ∧ rep.sum = 512 ∧ distinct.sum = 56 ∧ (rep.drop 3).sum = 216 ∧ (distinct.drop 3).sum = 20 ∧ gap 0 = 0 ∧ gap 3 = 1856 ∧ ((List.range (d+1)).map gap).max? = some 1856
```
