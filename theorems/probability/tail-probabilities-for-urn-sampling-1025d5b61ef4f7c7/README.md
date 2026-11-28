# Tail probabilities for urn sampling

Probability · Lean 4.21.0

4 red among 10, 4 draws, threshold 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [1296,3456,3456,1536,256] ∧ distinct = [15,80,90,24,1] ∧ rep.sum = 10000 ∧ distinct.sum = 210 ∧ (rep.drop 3).sum = 1792 ∧ (distinct.drop 3).sum = 25 ∧ gap 0 = 0 ∧ gap 3 = 126320 ∧ ((List.range (d+1)).map gap).max? = some 126320
```
