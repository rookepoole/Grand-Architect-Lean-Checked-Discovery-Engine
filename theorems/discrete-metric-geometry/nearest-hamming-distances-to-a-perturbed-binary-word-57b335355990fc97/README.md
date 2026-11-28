# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 2, nearest distances 2 and 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [32,9,0,0,17,21,0,2] ∧ wordsB = [32,9,0,0,18,17,4,1] ∧ tableLaw = true ∧ spectrum wordsA = [3,7,8,8,2,0,0] ∧ spectrum wordsB = [1,8,11,7,1,0,0] ∧ readings wordsA = [2,1,2,1,2,1,2,2,2,1,1,1,1,2,2] ∧ readings wordsB = [1,1,2,0,2,1,3,2,3,1,0,1,1,3,2] ∧ probes[0]? = some 3 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
