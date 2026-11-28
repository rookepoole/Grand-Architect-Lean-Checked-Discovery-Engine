# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 2, nearest distances 2 and 0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [4,0,0,27,9,9,4] ∧ wordsB = [4,0,0,13,9,9,18] ∧ tableLaw = true ∧ spectrum wordsA = [3,4,6,4,2,2] ∧ spectrum wordsB = [2,4,7,5,2,1] ∧ readings wordsA = [2,2,2,2,2,2,0,2,2,2] ∧ readings wordsB = [2,2,0,2,1,2,0,2,1,2] ∧ probes[2]? = some 9 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
