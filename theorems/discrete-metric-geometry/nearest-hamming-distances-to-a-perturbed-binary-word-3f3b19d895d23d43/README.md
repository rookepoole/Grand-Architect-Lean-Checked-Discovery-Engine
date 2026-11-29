# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [189,59,39,30,108,216,224,192,129,67,151,126] ∧ wordsB = [150,44,72,193,211,182,109,138,21,58,117,235] ∧ tableLaw = true ∧ spectrum wordsA = [0,1,4,14,20,13,8,4,2] ∧ spectrum wordsB = [0,1,4,14,20,13,8,4,2] ∧ readings wordsA = [1,1,1,1,1,1,1,1] ∧ readings wordsB = [2,2,3,2,2,2,2,2] ∧ probes[2]? = some 4 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
