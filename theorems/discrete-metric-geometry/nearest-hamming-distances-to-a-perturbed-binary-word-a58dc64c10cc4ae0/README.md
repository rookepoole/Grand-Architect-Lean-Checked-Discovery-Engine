# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [2,5,10,4,9,2,5,11,7,15,15,14,12,8,0,1] ∧ wordsB = [13,10,4,8,0,0,1,3,7,15,14,13,10,5,11,6] ∧ tableLaw = true ∧ spectrum wordsA = [3,28,46,36,7] ∧ spectrum wordsB = [3,28,46,36,7] ∧ readings wordsA = [1,0,1,0] ∧ readings wordsB = [0,0,0,0] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
