# Tail probabilities for urn sampling

Probability · Lean 4.21.0

8 red among 12, 5 draws, threshold 5

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [1024,10240,40960,81920,81920,32768] ∧ distinct = [0,8,112,336,280,56] ∧ rep.sum = 248832 ∧ distinct.sum = 792 ∧ (rep.drop 5).sum = 32768 ∧ (distinct.drop 5).sum = 56 ∧ gap 0 = 0 ∧ gap 5 = 12017664 ∧ ((List.range (d+1)).map gap).max? = some 12017664
```
