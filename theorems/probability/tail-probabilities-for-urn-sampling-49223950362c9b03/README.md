# Tail probabilities for urn sampling

Probability · Lean 4.21.0

11 red among 15, 4 draws, threshold 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [256,2816,11616,21296,14641] ∧ distinct = [1,44,330,660,330] ∧ rep.sum = 50625 ∧ distinct.sum = 1365 ∧ (rep.drop 4).sum = 14641 ∧ (distinct.drop 4).sum = 330 ∧ gap 0 = 0 ∧ gap 4 = 3278715 ∧ ((List.range (d+1)).map gap).max? = some 3278715
```
