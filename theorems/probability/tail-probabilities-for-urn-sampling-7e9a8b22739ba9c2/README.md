# Tail probabilities for urn sampling

Probability · Lean 4.21.0

10 red among 12, 4 draws, threshold 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [16,320,2400,8000,10000] ∧ distinct = [0,0,45,240,210] ∧ rep.sum = 20736 ∧ distinct.sum = 495 ∧ (rep.drop 4).sum = 10000 ∧ (distinct.drop 4).sum = 210 ∧ gap 0 = 0 ∧ gap 4 = 595440 ∧ ((List.range (d+1)).map gap).max? = some 595440
```
