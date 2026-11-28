# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [1,1,19,7,15,31,14,30,28,24,17,1,18,6,12,24] ∧ wordsB = [30,30,12,24,16,0,17,1,3,7,14,30,13,25,19,7] ∧ tableLaw = true ∧ spectrum wordsA = [4,17,30,40,22,7] ∧ spectrum wordsB = [4,17,30,40,22,7] ∧ readings wordsA = [0,1,1,0,0] ∧ readings wordsB = [0,0,1,0,1] ∧ probes[1]? = some 2 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
