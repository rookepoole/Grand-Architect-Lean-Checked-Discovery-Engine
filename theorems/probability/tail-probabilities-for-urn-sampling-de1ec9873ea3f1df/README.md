# Tail probabilities for urn sampling

Probability · Lean 4.21.0

14 red among 16, 4 draws, threshold 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [16,448,4704,21952,38416] ∧ distinct = [0,0,91,728,1001] ∧ rep.sum = 65536 ∧ distinct.sum = 1820 ∧ (rep.drop 4).sum = 38416 ∧ (distinct.drop 4).sum = 1001 ∧ gap 0 = 0 ∧ gap 4 = 4315584 ∧ ((List.range (d+1)).map gap).max? = some 4315584
```
