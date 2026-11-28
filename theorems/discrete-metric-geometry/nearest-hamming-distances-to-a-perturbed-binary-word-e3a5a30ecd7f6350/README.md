# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [1,0,3,4,11,20,10,20,8,16,1,0,2,4,8,16] ∧ wordsB = [10,20,8,16,0,0,1,0,3,4,10,20,9,16,3,4] ∧ tableLaw = true ∧ spectrum wordsA = [6,34,46,24,8,2] ∧ spectrum wordsB = [8,32,42,28,10,0] ∧ readings wordsA = [0,1,1,0,1] ∧ readings wordsB = [0,0,2,0,2] ∧ probes[1]? = some 2 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
