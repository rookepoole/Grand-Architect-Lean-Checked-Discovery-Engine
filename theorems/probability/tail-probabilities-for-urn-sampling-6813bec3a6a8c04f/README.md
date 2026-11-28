# Tail probabilities for urn sampling

Probability · Lean 4.21.0

3 red among 15, 5 draws, threshold 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [248832,311040,155520,38880,4860,243] ∧ distinct = [792,1485,660,66,0,0] ∧ rep.sum = 759375 ∧ distinct.sum = 3003 ∧ (rep.drop 1).sum = 510543 ∧ (distinct.drop 1).sum = 2211 ∧ gap 0 = 0 ∧ gap 1 = 145817496 ∧ ((List.range (d+1)).map gap).max? = some 145817496
```
