# Tail probabilities for urn sampling

Probability · Lean 4.21.0

13 red among 15, 3 draws, threshold 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [8,156,1014,2197] ∧ distinct = [0,13,156,286] ∧ rep.sum = 3375 ∧ distinct.sum = 455 ∧ (rep.drop 3).sum = 2197 ∧ (distinct.drop 3).sum = 286 ∧ gap 0 = 0 ∧ gap 3 = 34385 ∧ ((List.range (d+1)).map gap).max? = some 34385
```
