# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 0, nearest distances 0 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [27,0,17,5,8,22] ∧ wordsB = [27,0,2,8,5,5] ∧ tableLaw = true ∧ spectrum wordsA = [0,1,4,7,3,0] ∧ spectrum wordsB = [1,2,3,6,3,0] ∧ readings wordsA = [0] ∧ readings wordsB = [2] ∧ probes[0]? = some 0 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
