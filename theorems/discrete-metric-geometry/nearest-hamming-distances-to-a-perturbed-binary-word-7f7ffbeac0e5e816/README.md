# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 2, nearest distances 1 and 0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [1,3,6,13,10,4,8] ∧ wordsB = [0,1,3,7,14,12,8] ∧ tableLaw = true ∧ spectrum wordsA = [0,3,9,9,0] ∧ spectrum wordsB = [0,6,6,6,3] ∧ readings wordsA = [1,0,1,1,1,0] ∧ readings wordsB = [1,0,1,0,0,1] ∧ probes[3]? = some 6 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
