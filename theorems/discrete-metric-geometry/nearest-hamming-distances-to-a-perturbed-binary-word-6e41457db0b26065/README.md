# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [16,288,577,130,260,520,273,802,837,906,532,296,593,162,324,648] ∧ wordsB = [784,544,321,898,516,264,529,34,69,138,276,552,337,930,580,392] ∧ tableLaw = true ∧ spectrum wordsA = [0,5,7,24,31,27,21,4,1,0,0] ∧ spectrum wordsB = [0,5,7,24,31,27,21,4,1,0,0] ∧ readings wordsA = [1,1,1,1,1,1,1,1,1,1] ∧ readings wordsB = [1,2,1,2,2,2,2,3,1,1] ∧ probes[7]? = some 128 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
