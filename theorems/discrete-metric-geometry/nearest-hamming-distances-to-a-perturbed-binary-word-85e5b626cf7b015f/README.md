# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 0 and 0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [0,1,3,7,31,31,15,30,12,24,16,1,19,6,28,24] ∧ wordsB = [31,30,28,24,0,0,16,1,19,7,15,30,12,25,3,7] ∧ tableLaw = true ∧ spectrum wordsA = [3,19,32,36,21,9] ∧ spectrum wordsB = [3,19,32,36,21,9] ∧ readings wordsA = [0,1,1,1,1] ∧ readings wordsB = [0,1,1,1,1] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 0
```
