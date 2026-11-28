# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 2, nearest distances 2 and 0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [6,20,5,9,0,0] ∧ wordsB = [9,0,17,6,0,0] ∧ tableLaw = true ∧ spectrum wordsA = [1,0,12,0,2,0] ∧ spectrum wordsB = [3,0,10,0,2,0] ∧ readings wordsA = [2,2,2,0,2,2,0,2,0,2] ∧ readings wordsB = [2,0,2,2,2,2,0,2,0,2] ∧ probes[1]? = some 5 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
