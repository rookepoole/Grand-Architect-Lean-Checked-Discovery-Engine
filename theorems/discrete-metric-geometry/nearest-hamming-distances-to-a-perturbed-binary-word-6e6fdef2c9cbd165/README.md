# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 2, nearest distances 0 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [43,23,46,60,57,18,5] ∧ wordsB = [10,53,43,54,45,58,53] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,6,0,15,0,0] ∧ spectrum wordsB = [1,0,9,0,9,0,2] ∧ readings wordsA = [2,0,2,2,2,2,2,0,2,2,2,2,2,2,2] ∧ readings wordsB = [2,2,2,2,0,2,2,2,0,2,2,2,2,2,2] ∧ probes[1]? = some 5 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
