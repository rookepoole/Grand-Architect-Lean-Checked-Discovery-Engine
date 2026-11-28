# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [3,4,10,20,42,84,41,80,32,64,2,4,9,16,33,64] ∧ wordsB = [40,80,33,64,1,0,2,4,11,20,41,80,34,68,10,20] ∧ tableLaw = true ∧ spectrum wordsA = [2,14,34,38,22,8,2,0] ∧ spectrum wordsB = [2,16,32,34,26,10,0,0] ∧ readings wordsA = [0,1,1,1,1,1,1] ∧ readings wordsB = [0,0,2,0,2,1,2] ∧ probes[1]? = some 2 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
