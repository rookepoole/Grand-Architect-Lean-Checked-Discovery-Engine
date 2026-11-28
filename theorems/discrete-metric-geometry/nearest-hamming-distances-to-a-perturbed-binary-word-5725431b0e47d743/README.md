# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [88,176,97,194,132,8,17,34,69,139,22,44] ∧ wordsB = [83,166,76,152,48,96,193,130,5,10,20,41] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,3,20,28,12,3,0,0] ∧ spectrum wordsB = [0,0,5,16,28,16,1,0,0] ∧ readings wordsA = [1,1,1,1,1,1,1,1] ∧ readings wordsB = [2,2,1,2,1,2,1,1] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
