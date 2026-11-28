# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [48,45,0,0,57,63,0,3] ∧ wordsB = [48,45,0,0,27,57,6,33] ∧ tableLaw = true ∧ spectrum wordsA = [3,0,10,0,12,0,3] ∧ spectrum wordsB = [1,0,12,0,14,0,1] ∧ readings wordsA = [1,1,1,1,1,1] ∧ readings wordsB = [3,1,1,3,1,1] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
