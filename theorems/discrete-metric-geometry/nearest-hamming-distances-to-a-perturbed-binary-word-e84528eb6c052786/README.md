# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [1086,124,249,505,1008,2018,1990,1924,1801,1561,1073,99,199,391,782,1566] ∧ wordsB = [961,1923,1798,1542,1039,29,57,123,246,486,974,1948,1848,1656,1265,481] ∧ tableLaw = true ∧ spectrum wordsA = [0,1,5,8,15,18,23,26,17,7,0,0] ∧ spectrum wordsB = [0,1,5,8,15,18,23,26,17,7,0,0] ∧ readings wordsA = [1,1,1,1,1,1,1,1,1,1,1] ∧ readings wordsB = [2,3,3,3,2,2,3,3,3,3,3] ∧ probes[1]? = some 2 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
