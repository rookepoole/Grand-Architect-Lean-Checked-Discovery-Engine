# Tail probabilities for urn sampling

Probability · Lean 4.21.0

10 red among 14, 5 draws, threshold 5

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [1024,12800,64000,160000,200000,100000] ∧ distinct = [0,10,180,720,840,252] ∧ rep.sum = 537824 ∧ distinct.sum = 2002 ∧ (rep.drop 5).sum = 100000 ∧ (distinct.drop 5).sum = 252 ∧ gap 0 = 0 ∧ gap 5 = 64668352 ∧ ((List.range (d+1)).map gap).max? = some 64668352
```
