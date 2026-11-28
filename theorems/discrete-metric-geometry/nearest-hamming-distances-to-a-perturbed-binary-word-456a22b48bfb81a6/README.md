# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 2, nearest distances 2 and 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [32,10,0,0,18,18,1,4] ∧ wordsB = [32,10,0,0,20,19,0,2] ∧ tableLaw = true ∧ spectrum wordsA = [2,6,11,9,0,0,0] ∧ spectrum wordsB = [3,7,8,8,2,0,0] ∧ readings wordsA = [1,2,2,1,2,1,2,0,1,2,1,2,0,2,1] ∧ readings wordsB = [1,1,1,1,1,0,2,0,1,2,1,2,0,2,1] ∧ probes[1]? = some 5 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
