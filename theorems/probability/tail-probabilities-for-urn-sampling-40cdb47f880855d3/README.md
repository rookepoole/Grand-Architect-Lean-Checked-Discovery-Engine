# Tail probabilities for urn sampling

Probability · Lean 4.21.0

7 red among 11, 5 draws, threshold 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [1024,8960,31360,54880,48020,16807] ∧ distinct = [0,7,84,210,140,21] ∧ rep.sum = 161051 ∧ distinct.sum = 462 ∧ (rep.drop 3).sum = 119707 ∧ (distinct.drop 3).sum = 371 ∧ gap 0 = 0 ∧ gap 3 = 4445287 ∧ ((List.range (d+1)).map gap).max? = some 4445287
```
