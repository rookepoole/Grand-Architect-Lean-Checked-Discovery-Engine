# Tail probabilities for urn sampling

Probability · Lean 4.21.0

2 red among 14, 5 draws, threshold 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [248832,207360,69120,11520,960,32] ∧ distinct = [792,990,220,0,0,0] ∧ rep.sum = 537824 ∧ distinct.sum = 2002 ∧ (rep.drop 1).sum = 288992 ∧ (distinct.drop 1).sum = 1210 ∧ gap 0 = 0 ∧ gap 1 = 72205056 ∧ ((List.range (d+1)).map gap).max? = some 72205056
```
