# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 12 and 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [271,31,62,126,252,504,497,481,450,390,268,24,49,97,195,391] ∧ wordsB = [240,480,449,385,259,7,14,30,61,121,243,487,462,414,316,120] ∧ tableLaw = true ∧ spectrum wordsA = [0,3,11,16,18,25,25,20,2,0] ∧ spectrum wordsB = [0,3,11,16,18,25,25,20,2,0] ∧ readings wordsA = [10,12,8,4,6,8,8,10,8,4,6,8,10,6,4,6,8,10,6,6,8,10,8,8,10,8,8,8] ∧ readings wordsB = [6,4,8,12,10,8,8,6,8,12,10,8,6,10,12,10,8,6,10,10,8,6,8,8,6,8,8,8] ∧ probes[1]? = some 11 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8
```
