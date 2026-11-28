# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 2, counts 6 and 10

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [260,4616,9233,2082,4165,8330,4372,12840,13393,14498,8516,4744,9488,2592,5185,10370] ∧ wordsB = [12548,8712,5137,14370,8261,4234,8468,552,1105,2210,4420,8840,5392,14880,9281,6274] ∧ tableLaw = true ∧ spectrum wordsA = [0,1,10,3,14,13,26,29,22,2,0,0,0,0,0] ∧ spectrum wordsB = [0,1,10,3,14,13,26,29,22,2,0,0,0,0,0] ∧ readings wordsA = [8,6,8,4,8,2,8,8,8,2,8,6,8] ∧ readings wordsB = [8,6,8,4,8,2,8,8,8,2,8,10,8] ∧ probes[11]? = some 4097 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 4
```
