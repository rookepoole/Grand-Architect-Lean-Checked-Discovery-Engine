# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [1,13,10,6,12,8,13,5,6,2,9,13,11,7,14,14] ∧ wordsB = [5,9,14,2,8,12,9,1,2,6,13,9,15,3,10,10] ∧ tableLaw = true ∧ spectrum wordsA = [5,30,46,30,9] ∧ spectrum wordsB = [5,30,46,30,9] ∧ readings wordsA = [0,0,1,1] ∧ readings wordsB = [0,0,0,0] ∧ probes[2]? = some 4 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
