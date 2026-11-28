# Tail probabilities for urn sampling

Probability · Lean 4.21.0

2 red among 8, 4 draws, threshold 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [1296,1728,864,192,16] ∧ distinct = [15,40,15,0,0] ∧ rep.sum = 4096 ∧ distinct.sum = 70 ∧ (rep.drop 1).sum = 2800 ∧ (distinct.drop 1).sum = 55 ∧ gap 0 = 0 ∧ gap 1 = 29280 ∧ ((List.range (d+1)).map gap).max? = some 29280
```
