# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [0,1,2,5,10,21,10,20,8,16,0,1,2,4,8,16] ∧ wordsB = [10,20,8,16,0,0,0,1,2,5,10,20,8,17,2,5] ∧ tableLaw = true ∧ spectrum wordsA = [6,34,46,24,8,2] ∧ spectrum wordsB = [8,32,42,28,10,0] ∧ readings wordsA = [0,1,1,1,0] ∧ readings wordsB = [0,2,0,2,0] ∧ probes[1]? = some 2 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
