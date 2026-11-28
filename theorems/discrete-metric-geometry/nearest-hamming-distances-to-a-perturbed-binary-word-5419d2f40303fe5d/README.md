# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [67,7,15,31,63,126,124,120,112,97,67,6,12,24,48,97] ∧ wordsB = [60,120,112,96,64,1,3,7,15,30,60,121,115,103,79,30] ∧ tableLaw = true ∧ spectrum wordsA = [2,8,20,20,24,34,10,2] ∧ spectrum wordsB = [2,8,20,20,24,34,10,2] ∧ readings wordsA = [1,1,1,1,1,1,1] ∧ readings wordsB = [1,1,1,1,1,1,0] ∧ probes[6]? = some 64 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
