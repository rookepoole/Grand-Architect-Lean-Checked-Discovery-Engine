# Tail probabilities for urn sampling

Probability · Lean 4.21.0

6 red among 10, 4 draws, threshold 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [256,1536,3456,3456,1296] ∧ distinct = [1,24,90,80,15] ∧ rep.sum = 10000 ∧ distinct.sum = 210 ∧ (rep.drop 2).sum = 8208 ∧ (distinct.drop 2).sum = 185 ∧ gap 0 = 0 ∧ gap 2 = 126320 ∧ ((List.range (d+1)).map gap).max? = some 126320
```
