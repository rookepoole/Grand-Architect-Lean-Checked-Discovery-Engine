# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 0 and 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [11,7,6,12,1,10,13] ∧ wordsB = [9,11,14,13,11,14,4] ∧ tableLaw = true ∧ spectrum wordsA = [0,3,9,9,0] ∧ spectrum wordsB = [2,3,11,3,2] ∧ readings wordsA = [0,1,1,1] ∧ readings wordsB = [1,1,1,1] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
