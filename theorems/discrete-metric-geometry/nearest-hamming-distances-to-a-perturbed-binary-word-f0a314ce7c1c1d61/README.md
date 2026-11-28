# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [2,4,8,20,41,84,42,80,32,64,1,4,11,16,35,64] ∧ wordsB = [41,80,35,64,2,0,1,4,11,20,42,80,32,68,8,20] ∧ tableLaw = true ∧ spectrum wordsA = [2,8,58,12,28,8,4,0] ∧ spectrum wordsB = [2,12,46,28,12,20,0,0] ∧ readings wordsA = [1,1,0,1,1,1,0] ∧ readings wordsB = [2,2,0,2,0,2,0] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
