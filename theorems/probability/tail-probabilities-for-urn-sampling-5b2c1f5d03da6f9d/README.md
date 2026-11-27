# Tail probabilities for urn sampling

Probability · Lean 4.21.0

12 red among 15, 5 draws, threshold 5

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [243,4860,38880,155520,311040,248832] ∧ distinct = [0,0,66,660,1485,792] ∧ rep.sum = 759375 ∧ distinct.sum = 3003 ∧ (rep.drop 5).sum = 248832 ∧ (distinct.drop 5).sum = 792 ∧ gap 0 = 0 ∧ gap 5 = 145817496 ∧ ((List.range (d+1)).map gap).max? = some 145817496
```
