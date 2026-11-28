# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [32,9,0,0,17,21,0,2] ∧ wordsB = [32,9,0,0,18,17,4,1] ∧ tableLaw = true ∧ spectrum wordsA = [3,7,8,8,2,0,0] ∧ spectrum wordsB = [1,8,11,7,1,0,0] ∧ readings wordsA = [1,1,0,1,1,1] ∧ readings wordsB = [1,2,0,2,1,2] ∧ probes[1]? = some 2 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
