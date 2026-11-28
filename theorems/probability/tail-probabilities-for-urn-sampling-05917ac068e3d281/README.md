# Tail probabilities for urn sampling

Probability · Lean 4.21.0

3 red among 7, 5 draws, threshold 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [1024,3840,5760,4320,1620,243] ∧ distinct = [0,3,12,6,0,0] ∧ rep.sum = 16807 ∧ distinct.sum = 21 ∧ (rep.drop 2).sum = 11943 ∧ (distinct.drop 2).sum = 18 ∧ gap 0 = 0 ∧ gap 2 = 51723 ∧ ((List.range (d+1)).map gap).max? = some 51723
```
