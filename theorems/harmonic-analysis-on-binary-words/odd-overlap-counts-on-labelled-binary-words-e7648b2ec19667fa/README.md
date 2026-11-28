# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 4 and 12

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [390,6924,5657,3123,6246,4302,6558,2877,3705,1266,4583,7116,6041,3888,7776,7362] ∧ wordsB = [2439,4877,7704,1074,4199,6351,4511,828,1656,3315,6630,5069,8088,1841,5729,5315] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,2,0,25,0,40,0,33,0,14,0,6,0] ∧ spectrum wordsB = [0,0,2,0,25,0,40,0,33,0,14,0,6,0] ∧ readings wordsA = [8,6,6,10,8,6,10,10,8,10,8,4,8,12,10,8,8,8,10,8,6,10,10,8,6,6,10,12,8,6,6,8,6,6,10,8,10,10,8,10,10,6,4,10,8,8,12,8,6,8,6,10,10,8,8,10,6,8,6,10,8,6,8,8,10,2] ∧ readings wordsB = [8,10,10,6,8,10,6,6,8,10,8,12,8,4,6,8,8,8,6,8,10,6,6,8,10,10,6,4,8,10,10,8,10,10,6,8,10,6,8,6,6,10,12,10,8,8,4,8,10,8,10,6,6,8,8,6,10,8,6,6,8,6,8,8,6,2] ∧ probes[11]? = some 13 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8
```
