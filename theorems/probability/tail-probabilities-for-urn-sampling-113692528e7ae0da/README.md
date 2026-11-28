# Tail probabilities for urn sampling

Probability · Lean 4.21.0

9 red among 14, 3 draws, threshold 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [125,675,1215,729] ∧ distinct = [10,90,180,84] ∧ rep.sum = 2744 ∧ distinct.sum = 364 ∧ (rep.drop 3).sum = 729 ∧ (distinct.drop 3).sum = 84 ∧ gap 0 = 0 ∧ gap 3 = 34860 ∧ ((List.range (d+1)).map gap).max? = some 34860
```
