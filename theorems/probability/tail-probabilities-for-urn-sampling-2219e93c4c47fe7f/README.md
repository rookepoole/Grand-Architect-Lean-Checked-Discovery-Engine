# Tail probabilities for urn sampling

Probability · Lean 4.21.0

12 red among 16, 4 draws, threshold 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [256,3072,13824,27648,20736] ∧ distinct = [1,48,396,880,495] ∧ rep.sum = 65536 ∧ distinct.sum = 1820 ∧ (rep.drop 4).sum = 20736 ∧ (distinct.drop 4).sum = 495 ∧ gap 0 = 0 ∧ gap 4 = 5299200 ∧ ((List.range (d+1)).map gap).max? = some 5299200
```
