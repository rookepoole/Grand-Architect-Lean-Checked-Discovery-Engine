# Tail probabilities for urn sampling

Probability · Lean 4.21.0

7 red among 14, 5 draws, threshold 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [16807,84035,168070,168070,84035,16807] ∧ distinct = [21,245,735,735,245,21] ∧ rep.sum = 537824 ∧ distinct.sum = 2002 ∧ (rep.drop 2).sum = 436982 ∧ (distinct.drop 2).sum = 1736 ∧ gap 0 = 0 ∧ gap 2 = 58824500 ∧ ((List.range (d+1)).map gap).max? = some 58824500
```
