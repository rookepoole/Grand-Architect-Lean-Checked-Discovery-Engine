# Tail probabilities for urn sampling

Probability · Lean 4.21.0

10 red among 14, 4 draws, threshold 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [256,2560,9600,16000,10000] ∧ distinct = [1,40,270,480,210] ∧ rep.sum = 38416 ∧ distinct.sum = 1001 ∧ (rep.drop 4).sum = 10000 ∧ (distinct.drop 4).sum = 210 ∧ gap 0 = 0 ∧ gap 4 = 1942640 ∧ ((List.range (d+1)).map gap).max? = some 1942640
```
