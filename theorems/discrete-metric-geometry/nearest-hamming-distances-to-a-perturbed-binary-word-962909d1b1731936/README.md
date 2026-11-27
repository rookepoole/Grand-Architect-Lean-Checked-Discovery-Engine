# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [43,23,46,60,57,18,5] ∧ wordsB = [10,53,43,54,45,58,53] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,6,0,15,0,0] ∧ spectrum wordsB = [1,0,9,0,9,0,2] ∧ readings wordsA = [1,1,1,1,1,1] ∧ readings wordsB = [1,1,3,3,3,1] ∧ probes[2]? = some 4 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
