# Tail probabilities for urn sampling

Probability · Lean 4.21.0

8 red among 10, 5 draws, threshold 5

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [32,640,5120,20480,40960,32768] ∧ distinct = [0,0,0,56,140,56] ∧ rep.sum = 100000 ∧ distinct.sum = 252 ∧ (rep.drop 5).sum = 32768 ∧ (distinct.drop 5).sum = 56 ∧ gap 0 = 0 ∧ gap 5 = 2657536 ∧ ((List.range (d+1)).map gap).max? = some 2657536
```
