# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 0, nearest distances 0 and 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [32,10,0,0,18,18,1,4] ∧ wordsB = [32,10,0,0,20,19,0,2] ∧ tableLaw = true ∧ spectrum wordsA = [2,6,11,9,0,0,0] ∧ spectrum wordsB = [3,7,8,8,2,0,0] ∧ readings wordsA = [0] ∧ readings wordsB = [1] ∧ probes[0]? = some 0 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
