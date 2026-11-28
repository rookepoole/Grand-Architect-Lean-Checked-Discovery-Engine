# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [1,2,4,10,20,42,21,40,16,32,0,2,5,8,17,32] ∧ wordsB = [20,40,17,32,1,0,0,2,5,10,21,40,16,34,4,10] ∧ tableLaw = true ∧ spectrum wordsA = [2,25,43,30,14,5,1] ∧ spectrum wordsB = [3,25,40,30,17,5,0] ∧ readings wordsA = [1,0,1,1,1,0] ∧ readings wordsB = [2,0,2,0,2,0] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
