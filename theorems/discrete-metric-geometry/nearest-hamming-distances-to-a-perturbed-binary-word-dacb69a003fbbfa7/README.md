# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 0, nearest distances 0 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [20,20,0,0,26,24,9,1] ∧ wordsB = [20,20,0,0,11,19,2,16] ∧ tableLaw = true ∧ spectrum wordsA = [2,4,11,8,3,0] ∧ spectrum wordsB = [2,6,9,8,1,2] ∧ readings wordsA = [0] ∧ readings wordsB = [2] ∧ probes[0]? = some 0 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
