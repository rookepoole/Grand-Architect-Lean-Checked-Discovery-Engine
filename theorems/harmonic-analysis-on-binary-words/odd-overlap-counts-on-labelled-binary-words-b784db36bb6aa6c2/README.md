# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 4 and 12

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [1086,124,249,505,1008,2018,1990,1924,1801,1561,1073,99,199,391,782,1566] ∧ wordsB = [961,1923,1798,1542,1039,29,57,123,246,486,974,1948,1848,1656,1265,481] ∧ tableLaw = true ∧ spectrum wordsA = [0,1,5,8,15,18,23,26,17,7,0,0] ∧ spectrum wordsB = [0,1,5,8,15,18,23,26,17,7,0,0] ∧ readings wordsA = [10,4,6,8,10,10,8,6,4,4,6,8,10,12,10,8,6,8,8,10,12,12,12,10,8,8,10,10,10,10,8,8,8,8,8,8,6,6,6,6,4,4,6,8,10] ∧ readings wordsB = [6,12,10,8,6,6,8,10,12,12,10,8,6,4,6,8,10,8,8,6,4,4,4,6,8,8,6,6,6,6,8,8,8,8,8,8,10,10,10,10,12,12,10,8,6] ∧ probes[1]? = some 11 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8
```
