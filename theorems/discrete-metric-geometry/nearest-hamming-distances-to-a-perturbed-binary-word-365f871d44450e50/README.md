# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 2, nearest distances 0 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [23,11,22,28,29,10,1] ∧ wordsB = [6,25,23,26,21,30,25] ∧ tableLaw = true ∧ spectrum wordsA = [0,3,3,9,6,0] ∧ spectrum wordsB = [1,2,7,8,1,2] ∧ readings wordsA = [1,1,1,1,1,0,1,1,1,1] ∧ readings wordsB = [2,1,1,0,2,2,0,1,1,1] ∧ probes[5]? = some 10 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
