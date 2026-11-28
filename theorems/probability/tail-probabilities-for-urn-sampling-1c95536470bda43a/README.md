# Tail probabilities for urn sampling

Probability · Lean 4.21.0

7 red among 16, 4 draws, threshold 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [6561,20412,23814,12348,2401] ∧ distinct = [126,588,756,315,35] ∧ rep.sum = 65536 ∧ distinct.sum = 1820 ∧ (rep.drop 3).sum = 14749 ∧ (distinct.drop 3).sum = 350 ∧ gap 0 = 0 ∧ gap 3 = 3905580 ∧ ((List.range (d+1)).map gap).max? = some 3905580
```
