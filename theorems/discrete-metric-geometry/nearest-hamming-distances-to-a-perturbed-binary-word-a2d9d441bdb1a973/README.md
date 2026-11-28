# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [10,20,40,84,169,336,162,320,128,260,9,16,35,64,131,260] ∧ wordsB = [161,320,131,256,2,4,9,20,43,80,162,324,136,276,40,80] ∧ tableLaw = true ∧ spectrum wordsA = [1,4,22,36,23,22,10,2,0,0] ∧ spectrum wordsB = [1,4,22,36,23,22,10,2,0,0] ∧ readings wordsA = [1,1,1,1,1,1,1,1,1] ∧ readings wordsB = [1,1,2,0,2,1,2,1,2] ∧ probes[2]? = some 4 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
