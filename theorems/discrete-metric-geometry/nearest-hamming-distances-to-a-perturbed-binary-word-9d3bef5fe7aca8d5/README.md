# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [44,88,48,97,66,4,8,17,34,69,11,22] ∧ wordsB = [41,83,38,76,24,48,96,65,2,5,10,20] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,11,26,22,6,1,0] ∧ spectrum wordsB = [0,1,10,24,24,7,0,0] ∧ readings wordsA = [1,1,1,1,1,1,1] ∧ readings wordsB = [1,1,1,1,2,1,1] ∧ probes[4]? = some 16 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
