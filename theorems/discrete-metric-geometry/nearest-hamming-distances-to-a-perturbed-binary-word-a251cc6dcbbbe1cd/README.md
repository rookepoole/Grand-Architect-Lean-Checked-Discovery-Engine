# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [2,36,72,16,32,65,34,100,104,113,66,37,74,20,40,81] ∧ wordsB = [98,68,40,112,64,33,66,4,8,17,34,69,42,116,72,49] ∧ tableLaw = true ∧ spectrum wordsA = [0,14,21,40,34,10,1,0] ∧ spectrum wordsB = [0,14,21,40,34,10,1,0] ∧ readings wordsA = [1,1,1,1,1,0,0] ∧ readings wordsB = [2,1,1,1,2,0,0] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
