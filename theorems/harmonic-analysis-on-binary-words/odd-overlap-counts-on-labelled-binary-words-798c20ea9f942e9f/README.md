# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 12 and 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [63,126,1276,504,1008,2017,963,1926,1804,1560,1072,97,1219,391,783,1567] ∧ wordsB = [1984,1921,771,1543,1039,30,1084,121,243,487,975,1950,828,1656,1264,480] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,2,15,13,18,26,21,15,10,0,0] ∧ spectrum wordsB = [0,0,2,15,13,18,26,21,15,10,0,0] ∧ readings wordsA = [8,10,10,6,6,8,8,8,8,10,12,8,4,6,8,8,6,10,8,4,6,8,10,8,6,4,6,8,10,10,6,6,8,10,10,8,8,10,12,8,8,10,8,8,8] ∧ readings wordsB = [8,6,6,10,10,8,8,8,8,6,4,8,12,10,8,8,10,6,8,12,10,8,6,8,10,12,10,8,6,6,10,10,8,6,6,8,8,6,4,8,8,6,8,8,8] ∧ probes[10]? = some 21 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8
```
