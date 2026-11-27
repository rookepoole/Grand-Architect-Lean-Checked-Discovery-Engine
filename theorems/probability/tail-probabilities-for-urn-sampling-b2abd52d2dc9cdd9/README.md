# Tail probabilities for urn sampling

Probability · Lean 4.21.0

4 red among 9, 4 draws, threshold 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [625,2000,2400,1280,256] ∧ distinct = [5,40,60,20,1] ∧ rep.sum = 6561 ∧ distinct.sum = 126 ∧ (rep.drop 3).sum = 1536 ∧ (distinct.drop 3).sum = 21 ∧ gap 0 = 0 ∧ gap 3 = 55755 ∧ ((List.range (d+1)).map gap).max? = some 55755
```
