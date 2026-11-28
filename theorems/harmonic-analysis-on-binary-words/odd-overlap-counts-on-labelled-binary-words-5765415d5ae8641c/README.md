# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 4 and 12

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [83,165,331,151,303,94,190,380,248,497,480,451,388,266,21,40] ∧ wordsB = [417,321,131,263,14,31,60,123,245,490,471,428,346,180,360,208] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,4,22,26,26,26,16,0,0] ∧ spectrum wordsB = [0,0,4,22,26,26,26,16,0,0] ∧ readings wordsA = [6,8,6,8,10,8,10,8,6,10,4,8,6,4,8,8,8,12,6,6,8,8,6,8,10,8,10,8] ∧ readings wordsB = [10,8,10,8,6,8,6,8,10,6,12,8,10,12,8,8,8,4,10,10,8,8,10,8,6,8,6,8] ∧ probes[10]? = some 69 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8
```
