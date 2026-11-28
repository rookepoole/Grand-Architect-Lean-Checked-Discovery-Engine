# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [162,64,133,1,10,19,36,70,136,28,48,105,208] ∧ wordsB = [1,3,3,6,6,12,28,56,120,240,224,192,129] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,7,26,30,14,1,0,0] ∧ spectrum wordsB = [2,7,12,11,17,18,11,0,0] ∧ readings wordsA = [1,1,1,1,1,1,1,1] ∧ readings wordsB = [2,1,2,3,2,2,1,2] ∧ probes[3]? = some 8 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
