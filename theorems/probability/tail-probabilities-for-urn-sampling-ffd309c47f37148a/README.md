# Tail probabilities for urn sampling

Probability · Lean 4.21.0

7 red among 12, 4 draws, threshold 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [625,3500,7350,6860,2401] ∧ distinct = [5,70,210,175,35] ∧ rep.sum = 20736 ∧ distinct.sum = 495 ∧ (rep.drop 2).sum = 16611 ∧ (distinct.drop 2).sum = 420 ∧ gap 0 = 0 ∧ gap 2 = 486675 ∧ ((List.range (d+1)).map gap).max? = some 486675
```
