# Tail probabilities for urn sampling

Probability · Lean 4.21.0

7 red among 14, 4 draws, threshold 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [2401,9604,14406,9604,2401] ∧ distinct = [35,245,441,245,35] ∧ rep.sum = 38416 ∧ distinct.sum = 1001 ∧ (rep.drop 2).sum = 26411 ∧ (distinct.drop 2).sum = 721 ∧ gap 0 = 0 ∧ gap 2 = 1260525 ∧ ((List.range (d+1)).map gap).max? = some 1260525
```
