# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [20,20,0,0,26,26,9,3] ∧ wordsB = [20,20,0,0,9,19,0,16] ∧ tableLaw = true ∧ spectrum wordsA = [3,0,9,12,4,0] ∧ spectrum wordsB = [4,5,10,7,2,0] ∧ readings wordsA = [1,1,1,1,1] ∧ readings wordsB = [1,1,2,1,2] ∧ probes[2]? = some 4 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
