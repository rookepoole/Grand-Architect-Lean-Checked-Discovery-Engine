# Tail probabilities for urn sampling

Probability · Lean 4.21.0

7 red among 12, 5 draws, threshold 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [3125,21875,61250,85750,60025,16807] ∧ distinct = [1,35,210,350,175,21] ∧ rep.sum = 248832 ∧ distinct.sum = 792 ∧ (rep.drop 4).sum = 76832 ∧ (distinct.drop 4).sum = 196 ∧ gap 0 = 0 ∧ gap 4 = 12079872 ∧ ((List.range (d+1)).map gap).max? = some 12079872
```
