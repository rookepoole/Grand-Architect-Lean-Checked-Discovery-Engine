# Tail probabilities for urn sampling

Probability · Lean 4.21.0

6 red among 12, 5 draws, threshold 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [7776,38880,77760,77760,38880,7776] ∧ distinct = [6,90,300,300,90,6] ∧ rep.sum = 248832 ∧ distinct.sum = 792 ∧ (rep.drop 2).sum = 202176 ∧ (distinct.drop 2).sum = 696 ∧ gap 0 = 0 ∧ gap 2 = 13063680 ∧ ((List.range (d+1)).map gap).max? = some 13063680
```
