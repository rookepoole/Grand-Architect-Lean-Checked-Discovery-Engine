# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 4 and 12

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [167,331,663,302,606,188,380,761,496,995,960,902,777,532,43,81] ∧ wordsB = [835,643,262,527,28,63,121,246,491,980,942,856,692,360,721,417] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,14,24,28,26,18,10,0,0] ∧ spectrum wordsB = [0,0,0,14,24,28,26,18,10,0,0] ∧ readings wordsA = [8,6,8,10,8,10,8,6,4,8,8,8,12,8,8,6,6,8,8,10,10,6,8,10,8,10,8,10,6,12,8,8,8,6,10,10] ∧ readings wordsB = [8,10,8,6,8,6,8,10,12,8,8,8,4,8,8,10,10,8,8,6,6,10,8,6,8,6,8,6,10,4,8,8,8,10,6,6] ∧ probes[8]? = some 13 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8
```
