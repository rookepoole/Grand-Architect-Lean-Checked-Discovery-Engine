# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [825,626,485,714,149,298,852,681,339,679,78,412] ∧ wordsB = [287,574,380,1016,753,226,452,648,273,803,583,143] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,4,11,22,14,10,5,0,0] ∧ spectrum wordsB = [0,0,0,4,11,22,14,10,5,0,0] ∧ readings wordsA = [1,1,1,1,1,1,1,1,1,1] ∧ readings wordsB = [2,2,3,2,2,2,2,2,3,2] ∧ probes[2]? = some 4 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
