# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 2, nearest distances 1 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [27,0,17,5,8,22] ∧ wordsB = [27,0,2,8,5,5] ∧ tableLaw = true ∧ spectrum wordsA = [0,1,4,7,3,0] ∧ spectrum wordsB = [1,2,3,6,3,0] ∧ readings wordsA = [1,1,1,0,1,0,2,2,0,1] ∧ readings wordsB = [1,2,1,0,2,0,1,2,0,1] ∧ probes[1]? = some 5 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
