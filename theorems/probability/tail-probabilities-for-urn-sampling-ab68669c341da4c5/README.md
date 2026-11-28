# Tail probabilities for urn sampling

Probability · Lean 4.21.0

5 red among 10, 4 draws, threshold 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [625,2500,3750,2500,625] ∧ distinct = [5,50,100,50,5] ∧ rep.sum = 10000 ∧ distinct.sum = 210 ∧ (rep.drop 2).sum = 6875 ∧ (distinct.drop 2).sum = 155 ∧ gap 0 = 0 ∧ gap 2 = 106250 ∧ ((List.range (d+1)).map gap).max? = some 106250
```
