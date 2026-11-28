# Tail probabilities for urn sampling

Probability · Lean 4.21.0

9 red among 11, 5 draws, threshold 5

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [32,720,6480,29160,65610,59049] ∧ distinct = [0,0,0,84,252,126] ∧ rep.sum = 161051 ∧ distinct.sum = 462 ∧ (rep.drop 5).sum = 59049 ∧ (distinct.drop 5).sum = 126 ∧ gap 0 = 0 ∧ gap 5 = 6988212 ∧ ((List.range (d+1)).map gap).max? = some 6988212
```
