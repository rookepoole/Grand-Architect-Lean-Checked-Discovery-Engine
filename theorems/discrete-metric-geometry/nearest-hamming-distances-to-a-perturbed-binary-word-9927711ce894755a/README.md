# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 0 and 0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [1,3,7,15,31,31,30,28,24,16,1,3,6,12,24,16] ∧ wordsB = [30,28,24,16,0,0,1,3,7,15,30,28,25,19,7,15] ∧ tableLaw = true ∧ spectrum wordsA = [5,20,26,36,25,8] ∧ spectrum wordsB = [5,20,26,36,25,8] ∧ readings wordsA = [0,1,1,1,0] ∧ readings wordsB = [0,1,1,1,0] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 0
```
