# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [1150,124,248,496,993,1987,1926,1932,1816,1584,1121,67,135,399,799,1599] ∧ wordsB = [897,1923,1799,1551,1054,60,121,115,231,463,926,1980,1912,1648,1248,448] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,5,10,10,21,29,26,10,7,2,0] ∧ spectrum wordsB = [0,0,5,10,10,21,29,26,10,7,2,0] ∧ readings wordsA = [1,1,1,1,1,1,1,1,1,1,1] ∧ readings wordsB = [3,2,3,3,3,1,1,3,3,3,2] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
