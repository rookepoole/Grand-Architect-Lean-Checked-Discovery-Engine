# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [0,8,2,1,4,0,0,2] ∧ wordsB = [0,1,4,7,13,0,0,2] ∧ tableLaw = true ∧ spectrum wordsA = [4,15,9,0,0] ∧ spectrum wordsB = [3,9,9,6,1] ∧ readings wordsA = [1,1,1,0] ∧ readings wordsB = [1,1,1,0] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 0
```
