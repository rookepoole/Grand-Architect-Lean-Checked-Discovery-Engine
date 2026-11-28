# Tail probabilities for urn sampling

Probability · Lean 4.21.0

2 red among 10, 4 draws, threshold 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [4096,4096,1536,256,16] ∧ distinct = [70,112,28,0,0] ∧ rep.sum = 10000 ∧ distinct.sum = 210 ∧ (rep.drop 1).sum = 5904 ∧ (distinct.drop 1).sum = 140 ∧ gap 0 = 0 ∧ gap 1 = 160160 ∧ ((List.range (d+1)).map gap).max? = some 160160
```
