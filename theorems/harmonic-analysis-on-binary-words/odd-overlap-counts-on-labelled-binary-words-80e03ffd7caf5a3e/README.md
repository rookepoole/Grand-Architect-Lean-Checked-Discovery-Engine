# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 12 and 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [1087,126,252,504,1008,2017,1987,1926,1804,1560,1072,97,195,391,783,1567] ∧ wordsB = [960,1921,1795,1543,1039,30,60,121,243,487,975,1950,1852,1656,1264,480] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,5,14,8,18,29,22,14,10,0,0] ∧ spectrum wordsB = [0,0,5,14,8,18,29,22,14,10,0,0] ∧ readings wordsA = [8,10,10,6,6,8,8,8,8,10,12,8,4,6,8,8,8,10,8,4,6,8,10,10,6,4,6,8,10,12,6,6,8,10,12,8,8,10,12,8,8,10,8,8,8] ∧ readings wordsB = [8,6,6,10,10,8,8,8,8,6,4,8,12,10,8,8,8,6,8,12,10,8,6,6,10,12,10,8,6,4,10,10,8,6,4,8,8,6,4,8,8,6,8,8,8] ∧ probes[10]? = some 21 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8
```
