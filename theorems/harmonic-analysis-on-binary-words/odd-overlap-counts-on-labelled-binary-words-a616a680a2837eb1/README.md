# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 10 and 6

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [5664,3137,6274,4357,523,1046,2092,4184,177,354,708,1416,2832] ∧ wordsB = [2433,4866,1541,3082,6164,4137,83,166,332,664,1328,2656,5312] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,0,0,0,78,0,0,0,0,0,0,0] ∧ spectrum wordsB = [0,0,0,0,0,0,78,0,0,0,0,0,0,0] ∧ readings wordsA = [6,10,6,6,6,6,6,10,6,6,6,6,6,6,6,6,10,6,6,6,10,6,6,6,6,6,10,6,6,6,10,6,10,6,6,6,6,6,6,10,6,6,6,6,6,6,6,6,10,10,6,6,6,6,6,6,6,6,6,10,6,6,6,10,6,6] ∧ readings wordsB = [6,6,10,6,10,6,6,6,6,6,6,6,6,6,6,6,6,10,10,6,6,6,10,6,6,6,6,6,6,10,6,10,6,6,6,6,6,6,6,6,6,6,6,6,10,6,6,6,6,6,6,10,6,6,10,6,6,6,10,6,10,6,6,6,6,6] ∧ probes[1]? = some 11 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 4
```
