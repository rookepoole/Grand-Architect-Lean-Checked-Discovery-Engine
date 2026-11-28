# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 4 and 12

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [15,15,159,62,124,248,112,241,227,198,140,8,144,49,99,199] ∧ wordsB = [240,240,96,193,131,7,143,14,28,57,115,247,111,206,156,56] ∧ tableLaw = true ∧ spectrum wordsA = [1,2,13,23,27,26,19,9,0] ∧ spectrum wordsB = [1,2,13,23,27,26,19,9,0] ∧ readings wordsA = [8,10,6,6,8,8,10,8,4,6,8,8,4,6,8,6,6,10,8,10,10] ∧ readings wordsB = [8,6,10,10,8,8,6,8,12,10,8,8,12,10,8,10,10,6,8,6,6] ∧ probes[8]? = some 37 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8
```
