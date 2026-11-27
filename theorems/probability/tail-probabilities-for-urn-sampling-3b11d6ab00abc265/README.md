# Tail probabilities for urn sampling

Probability · Lean 4.21.0

6 red among 8, 4 draws, threshold 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [16,192,864,1728,1296] ∧ distinct = [0,0,15,40,15] ∧ rep.sum = 4096 ∧ distinct.sum = 70 ∧ (rep.drop 4).sum = 1296 ∧ (distinct.drop 4).sum = 15 ∧ gap 0 = 0 ∧ gap 4 = 29280 ∧ ((List.range (d+1)).map gap).max? = some 29280
```
