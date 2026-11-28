# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 4 and 12

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [15,31,62,124,508,504,241,483,194,388,268,24,305,99,451,391] ∧ wordsB = [496,480,449,387,3,7,270,28,317,123,243,487,206,412,60,120] ∧ tableLaw = true ∧ spectrum wordsA = [0,3,8,16,24,27,22,14,6,0] ∧ spectrum wordsB = [0,3,8,16,24,27,22,14,6,0] ∧ readings wordsA = [10,10,6,6,8,8,10,10,8,4,6,8,6,6,4,6,8,6,6,6,8,8,8,8,8,8,8,8] ∧ readings wordsB = [6,6,10,10,8,8,6,6,8,12,10,8,10,10,12,10,8,10,10,10,8,8,8,8,8,8,8,8] ∧ probes[9]? = some 37 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8
```
