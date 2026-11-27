# Tail probabilities for urn sampling

Probability · Lean 4.21.0

6 red among 14, 5 draws, threshold 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [32768,122880,184320,138240,51840,7776] ∧ distinct = [56,420,840,560,120,6] ∧ rep.sum = 537824 ∧ distinct.sum = 2002 ∧ (rep.drop 2).sum = 382176 ∧ (distinct.drop 2).sum = 1526 ∧ gap 0 = 0 ∧ gap 2 = 55603072 ∧ ((List.range (d+1)).map gap).max? = some 55603072
```
