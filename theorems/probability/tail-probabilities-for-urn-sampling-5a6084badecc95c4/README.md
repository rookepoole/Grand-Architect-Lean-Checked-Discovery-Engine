# Tail probabilities for urn sampling

Probability · Lean 4.21.0

4 red among 13, 3 draws, threshold 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [729,972,432,64] ∧ distinct = [84,144,54,4] ∧ rep.sum = 2197 ∧ distinct.sum = 286 ∧ (rep.drop 1).sum = 1468 ∧ (distinct.drop 1).sum = 202 ∧ gap 0 = 0 ∧ gap 1 = 23946 ∧ ((List.range (d+1)).map gap).max? = some 23946
```
