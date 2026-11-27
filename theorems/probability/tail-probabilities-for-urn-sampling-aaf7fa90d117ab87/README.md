# Tail probabilities for urn sampling

Probability · Lean 4.21.0

9 red among 14, 5 draws, threshold 5

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [3125,28125,101250,182250,164025,59049] ∧ distinct = [1,45,360,840,630,126] ∧ rep.sum = 537824 ∧ distinct.sum = 2002 ∧ (rep.drop 5).sum = 59049 ∧ (distinct.drop 5).sum = 126 ∧ gap 0 = 0 ∧ gap 5 = 50450274 ∧ ((List.range (d+1)).map gap).max? = some 50450274
```
