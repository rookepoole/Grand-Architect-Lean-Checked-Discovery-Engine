# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [15,30,12,17,18,29,3] ∧ wordsB = [23,23,15,6,29,3,23] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,12,0,9,0] ∧ spectrum wordsB = [3,0,16,0,2,0] ∧ readings wordsA = [1,1,1,1,1] ∧ readings wordsB = [1,1,3,1,1] ∧ probes[2]? = some 4 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
