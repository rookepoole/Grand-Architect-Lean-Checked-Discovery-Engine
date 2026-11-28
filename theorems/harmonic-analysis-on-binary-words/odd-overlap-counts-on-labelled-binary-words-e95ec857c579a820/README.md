# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 6 and 10

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [89,176,96,194,133,8,17,35,68,138,22,44] ∧ wordsB = [82,166,76,152,49,96,193,130,4,11,21,40] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,5,16,28,16,1,0,0] ∧ spectrum wordsB = [0,0,5,16,28,16,1,0,0] ∧ readings wordsA = [6,6,4,10,6,4,6,4,6,6,10,8,6,10,6,4,8,4,6,6,6] ∧ readings wordsB = [6,10,4,6,6,4,6,8,6,6,6,4,6,6,6,8,4,4,6,6,10] ∧ probes[1]? = some 11 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 4
```
