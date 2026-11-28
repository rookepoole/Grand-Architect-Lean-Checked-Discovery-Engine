# Tail probabilities for urn sampling

Probability · Lean 4.21.0

4 red among 10, 3 draws, threshold 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [216,432,288,64] ∧ distinct = [20,60,36,4] ∧ rep.sum = 1000 ∧ distinct.sum = 120 ∧ (rep.drop 1).sum = 784 ∧ (distinct.drop 1).sum = 100 ∧ gap 0 = 0 ∧ gap 1 = 5920 ∧ ((List.range (d+1)).map gap).max? = some 5920
```
