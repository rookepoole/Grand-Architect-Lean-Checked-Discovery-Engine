# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [0,0,1,6,12,8,4,8,5,14,8,4,9,6,13,10] ∧ wordsB = [12,12,13,10,0,4,8,4,9,2,4,8,5,10,1,6] ∧ tableLaw = true ∧ spectrum wordsA = [6,38,46,26,4] ∧ spectrum wordsB = [6,38,46,26,4] ∧ readings wordsA = [1,0,0,0] ∧ readings wordsB = [1,0,0,0] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 0
```
