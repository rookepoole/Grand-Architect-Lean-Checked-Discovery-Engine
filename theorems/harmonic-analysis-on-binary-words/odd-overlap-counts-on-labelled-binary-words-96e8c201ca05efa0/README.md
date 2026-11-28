# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 4 and 12

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [32,577,1154,260,520,1041,546,1605,1674,1812,1064,593,1186,324,648,1296] ∧ wordsB = [1568,1089,642,1796,1032,529,1058,69,138,276,552,1105,674,1860,1160,784] ∧ tableLaw = true ∧ spectrum wordsA = [0,4,7,14,30,22,33,8,2,0,0,0] ∧ spectrum wordsB = [0,4,7,14,30,22,33,8,2,0,0,0] ∧ readings wordsA = [10,10,8,8,6,6,12,6,6,10,4,10,4,10,4,8,10,8,10,6,8,12,4,8,8,4,8,4,6,6,6,10,12,8,8,6,4,10,8,12,6,6,8,8,8] ∧ readings wordsB = [10,10,8,8,6,6,12,10,10,10,4,10,4,10,4,8,6,8,10,6,8,12,12,8,8,4,8,4,10,10,6,10,12,8,8,6,4,6,8,12,10,10,8,8,8] ∧ probes[22]? = some 521 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8
```
