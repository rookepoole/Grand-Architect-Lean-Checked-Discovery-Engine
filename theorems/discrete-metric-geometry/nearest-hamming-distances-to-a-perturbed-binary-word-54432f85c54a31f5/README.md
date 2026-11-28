# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 0, nearest distances 0 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [3,15,30,12,17,18,29] ∧ wordsB = [9,27,6,29,27,30,12] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,12,0,9,0] ∧ spectrum wordsB = [1,0,13,0,7,0] ∧ readings wordsA = [0] ∧ readings wordsB = [2] ∧ probes[0]? = some 0 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
