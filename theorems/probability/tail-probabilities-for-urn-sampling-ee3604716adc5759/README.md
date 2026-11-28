# Tail probabilities for urn sampling

Probability · Lean 4.21.0

5 red among 12, 5 draws, threshold 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [16807,60025,85750,61250,21875,3125] ∧ distinct = [21,175,350,210,35,1] ∧ rep.sum = 248832 ∧ distinct.sum = 792 ∧ (rep.drop 2).sum = 172000 ∧ (distinct.drop 2).sum = 596 ∧ gap 0 = 0 ∧ gap 2 = 12079872 ∧ ((List.range (d+1)).map gap).max? = some 12079872
```
