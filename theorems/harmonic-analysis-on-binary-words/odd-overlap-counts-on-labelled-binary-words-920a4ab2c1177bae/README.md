# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 4 and 12

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [130,2308,4616,1041,2082,4165,2186,6420,6696,7249,4258,2372,4744,1296,2592,5185] ∧ wordsB = [6274,4356,2568,7185,4130,2117,4234,276,552,1105,2210,4420,2696,7440,4640,3137] ∧ tableLaw = true ∧ spectrum wordsA = [0,2,9,7,12,24,25,31,10,0,0,0,0,0] ∧ spectrum wordsB = [0,2,9,7,12,24,25,31,10,0,0,0,0,0] ∧ readings wordsA = [10,10,8,8,6,6,12,12,6,10,8,10,4,10,4,10,4,10,4,6,8,8,10,6,8,12,6,6,10,4,8,4,8,4,8,4,10,6,6,10,12,8,6,8,6,6,4,6,4,8,10,12,10,6,12,6,12,4,8,8,6,10,4,10,8,10] ∧ readings wordsB = [10,10,8,8,6,6,12,12,6,6,8,10,4,10,4,10,4,10,4,10,8,8,10,6,8,12,6,6,6,12,8,4,8,4,8,4,6,10,6,10,12,8,6,8,10,6,4,6,4,8,6,12,10,6,4,10,12,4,8,8,6,6,12,6,8,10] ∧ probes[29]? = some 4105 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8
```
