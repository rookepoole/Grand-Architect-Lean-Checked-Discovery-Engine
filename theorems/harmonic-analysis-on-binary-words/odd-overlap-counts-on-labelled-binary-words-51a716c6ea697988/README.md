# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 12 and 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [165,331,663,303,607,190,380,760,496,993,962,901,778,532,41,82] ∧ wordsB = [833,643,263,527,30,61,122,245,491,982,941,858,692,360,720,416] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,14,24,28,24,22,8,0,0] ∧ spectrum wordsB = [0,0,0,14,24,28,24,22,8,0,0] ∧ readings wordsA = [10,10,12,8,10,6,8,8,6,8,6,8,10,8,10,8,6,10,4,8,6,4,8,8,8,12,6,6,8,8,6,8,10,8,10,8] ∧ readings wordsB = [6,6,4,8,6,10,8,8,10,8,10,8,6,8,6,8,10,6,12,8,10,12,8,8,8,4,10,10,8,8,10,8,6,8,6,8] ∧ probes[2]? = some 19 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8
```
