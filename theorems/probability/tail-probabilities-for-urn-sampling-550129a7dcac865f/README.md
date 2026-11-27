# Tail probabilities for urn sampling

Probability · Lean 4.21.0

3 red among 15, 4 draws, threshold 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [20736,20736,7776,1296,81] ∧ distinct = [495,660,198,12,0] ∧ rep.sum = 50625 ∧ distinct.sum = 1365 ∧ (rep.drop 1).sum = 29889 ∧ (distinct.drop 1).sum = 870 ∧ gap 0 = 0 ∧ gap 1 = 3245265 ∧ ((List.range (d+1)).map gap).max? = some 3245265
```
