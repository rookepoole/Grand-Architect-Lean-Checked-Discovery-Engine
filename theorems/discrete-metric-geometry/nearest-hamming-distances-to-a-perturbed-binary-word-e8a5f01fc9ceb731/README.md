# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 2, nearest distances 2 and 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [3,6,13,26,20,8,17] ∧ wordsB = [1,3,7,14,28,24,16] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,6,12,3,0] ∧ spectrum wordsB = [0,4,5,4,6,2] ∧ readings wordsA = [1,0,1,2,1,1,0,1,1,1] ∧ readings wordsB = [1,0,1,1,1,1,1,1,1,1] ∧ probes[3]? = some 17 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
