# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 2, nearest distances 1 and 0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [11,7,6,12,1,10,13] ∧ wordsB = [9,11,14,13,11,14,4] ∧ tableLaw = true ∧ spectrum wordsA = [0,3,9,9,0] ∧ spectrum wordsB = [2,3,11,3,2] ∧ readings wordsA = [1,1,1,0,0,0] ∧ readings wordsB = [0,2,0,1,0,0] ∧ probes[0]? = some 3 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
