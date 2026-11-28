# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 6 and 10

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [2256,4512,833,1666,3332,6664,5137,2083,4166,141,282,564,1128] ∧ wordsB = [1328,2656,5312,2433,4866,1541,3082,6164,4137,83,166,332,664] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,0,0,0,78,0,0,0,0,0,0,0] ∧ spectrum wordsB = [0,0,0,0,0,0,78,0,0,0,0,0,0,0] ∧ readings wordsA = [6,6,6,10,6,6,6,6,6,10,6,10,6,6,6,10,6,6,6,6,6,6,6,6,10,6,6,6,6,6,6,6,6,6,6,10,6,10,6,6,6,6,6,10,6,6,10,10,6,6,6,6,6,6,6,6,10,6,6,6,6,6,6,6,10,6] ∧ readings wordsB = [6,6,10,6,10,6,6,6,6,6,6,6,6,6,6,6,6,10,10,6,6,6,10,6,6,6,6,6,6,10,6,10,6,6,6,6,6,6,6,6,6,6,6,6,10,6,6,6,6,6,6,10,6,6,10,6,6,6,10,6,10,6,6,6,6,6] ∧ probes[2]? = some 19 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 4
```
