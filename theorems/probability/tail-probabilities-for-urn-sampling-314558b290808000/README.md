# Tail probabilities for urn sampling

Probability · Lean 4.21.0

6 red among 10, 5 draws, threshold 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [1024,7680,23040,34560,25920,7776] ∧ distinct = [0,6,60,120,60,6] ∧ rep.sum = 100000 ∧ distinct.sum = 252 ∧ (rep.drop 4).sum = 33696 ∧ (distinct.drop 4).sum = 66 ∧ gap 0 = 0 ∧ gap 4 = 1891392 ∧ ((List.range (d+1)).map gap).max? = some 1891392
```
