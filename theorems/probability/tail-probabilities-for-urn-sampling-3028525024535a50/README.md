# Tail probabilities for urn sampling

Probability · Lean 4.21.0

6 red among 9, 4 draws, threshold 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [81,648,1944,2592,1296] ∧ distinct = [0,6,45,60,15] ∧ rep.sum = 6561 ∧ distinct.sum = 126 ∧ (rep.drop 4).sum = 1296 ∧ (distinct.drop 4).sum = 15 ∧ gap 0 = 0 ∧ gap 4 = 64881 ∧ ((List.range (d+1)).map gap).max? = some 64881
```
