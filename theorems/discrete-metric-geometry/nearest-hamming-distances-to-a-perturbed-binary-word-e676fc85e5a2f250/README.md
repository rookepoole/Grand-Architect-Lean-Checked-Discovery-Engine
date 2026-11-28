# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 0 and 0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [0,1,3,7,15,15,15,14,12,8,0,1,3,6,12,8] ∧ wordsB = [15,14,12,8,0,0,0,1,3,7,15,14,12,9,3,7] ∧ tableLaw = true ∧ spectrum wordsA = [8,28,38,32,14] ∧ spectrum wordsB = [8,28,38,32,14] ∧ readings wordsA = [0,1,1,0] ∧ readings wordsB = [0,1,1,0] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 0
```
