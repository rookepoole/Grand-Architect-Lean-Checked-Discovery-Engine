# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [1,14,10,4,12,9,13,6,6,1,9,15,11,6,14,13] ∧ wordsB = [5,10,14,0,8,13,9,2,2,5,13,11,15,2,10,9] ∧ tableLaw = true ∧ spectrum wordsA = [7,32,38,32,11] ∧ spectrum wordsB = [7,32,38,32,11] ∧ readings wordsA = [1,1,1,0] ∧ readings wordsB = [0,1,0,0] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
