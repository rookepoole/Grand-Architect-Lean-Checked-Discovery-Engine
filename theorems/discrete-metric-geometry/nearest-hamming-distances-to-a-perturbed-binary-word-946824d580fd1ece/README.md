# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [130,260,520,3089,6178,4165,2186,4372,2600,7249,4258,2372,4744,3344,6688,5185] ∧ wordsB = [6274,6404,6664,5137,34,2117,4234,2324,4648,1105,2210,4420,2696,5392,544,3137] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,13,0,26,0,61,0,20,0,0,0,0,0] ∧ spectrum wordsB = [0,0,13,0,26,0,61,0,20,0,0,0,0,0] ∧ readings wordsA = [1,1,1,1,1,1,1,1,1,1,1,1,1] ∧ readings wordsB = [3,3,3,1,3,1,3,1,3,3,3,1,1] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
