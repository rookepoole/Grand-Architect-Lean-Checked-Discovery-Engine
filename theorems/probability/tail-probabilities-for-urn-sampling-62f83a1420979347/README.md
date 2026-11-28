# Tail probabilities for urn sampling

Probability · Lean 4.21.0

4 red among 14, 3 draws, threshold 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [1000,1200,480,64] ∧ distinct = [120,180,60,4] ∧ rep.sum = 2744 ∧ distinct.sum = 364 ∧ (rep.drop 1).sum = 1744 ∧ (distinct.drop 1).sum = 244 ∧ gap 0 = 0 ∧ gap 1 = 34720 ∧ ((List.range (d+1)).map gap).max? = some 34720
```
