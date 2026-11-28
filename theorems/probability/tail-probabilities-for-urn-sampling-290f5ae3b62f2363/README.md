# Tail probabilities for urn sampling

Probability · Lean 4.21.0

4 red among 15, 5 draws, threshold 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : rep = [161051,292820,212960,77440,14080,1024] ∧ distinct = [462,1320,990,220,11,0] ∧ rep.sum = 759375 ∧ distinct.sum = 3003 ∧ (rep.drop 1).sum = 598324 ∧ (distinct.drop 1).sum = 2541 ∧ gap 0 = 0 ∧ gap 1 = 132804903 ∧ ((List.range (d+1)).map gap).max? = some 132804903
```
