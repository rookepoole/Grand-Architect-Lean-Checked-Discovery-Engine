# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 4 and 12

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [390,6924,5657,3123,6247,4303,6558,2876,3705,1267,4582,7116,6040,3888,7777,7363] ∧ wordsB = [2438,4876,7705,1075,4199,6351,4510,828,1657,3315,6630,5068,8088,1840,5729,5315] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,1,6,15,18,12,23,19,10,5,5,4,2] ∧ spectrum wordsB = [0,0,1,6,15,18,12,23,19,10,5,5,4,2] ∧ readings wordsA = [8,8,8,8,8,8,8,8,8,10,8,8,8,8,8,8,8,8,8,6,8,8,8,8,8,8,8,8,4,6,8,8,8,8,8,8,6,6,8,8,8,8,8,10,8,8,8,8,8,10,8,8,8,8,8,6,8,8,6,6,8,6,8,10,8,8] ∧ readings wordsB = [8,8,8,8,8,8,8,8,8,6,8,8,8,8,8,8,8,8,8,10,8,8,8,8,8,8,8,8,12,6,8,8,8,8,8,8,10,6,8,8,8,8,8,6,8,8,8,8,8,6,8,8,8,8,8,6,8,8,10,6,8,10,8,6,8,8] ∧ probes[28]? = some 2057 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8
```
