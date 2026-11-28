# Tail probabilities for urn sampling

Probability · Lean 4.21.0

8 red among 13, 4 draws, threshold 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [625,4000,9600,10240,4096] ∧ distinct = [5,80,280,280,70] ∧ rep.sum = 28561 ∧ distinct.sum = 715 ∧ (rep.drop 4).sum = 4096 ∧ (distinct.drop 4).sum = 70 ∧ gap 0 = 0 ∧ gap 4 = 929370 ∧ ((List.range (d+1)).map gap).max? = some 929370
```
