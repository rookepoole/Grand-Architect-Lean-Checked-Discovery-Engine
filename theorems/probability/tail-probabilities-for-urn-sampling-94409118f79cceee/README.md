# Tail probabilities for urn sampling

Probability · Lean 4.21.0

7 red among 15, 4 draws, threshold 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [4096,14336,18816,10976,2401] ∧ distinct = [70,392,588,280,35] ∧ rep.sum = 50625 ∧ distinct.sum = 1365 ∧ (rep.drop 3).sum = 13377 ∧ (distinct.drop 3).sum = 315 ∧ gap 0 = 0 ∧ gap 3 = 2312730 ∧ ((List.range (d+1)).map gap).max? = some 2312730
```
