# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 2, nearest distances 1 and 0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [1,0,0,0,7,0,2] ∧ wordsB = [1,0,0,2,3,4,0] ∧ tableLaw = true ∧ spectrum wordsA = [6,8,3,4,0] ∧ spectrum wordsB = [3,11,6,1,0] ∧ readings wordsA = [1,0,2,0,2,2] ∧ readings wordsB = [0,0,2,0,2,1] ∧ probes[0]? = some 3 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
