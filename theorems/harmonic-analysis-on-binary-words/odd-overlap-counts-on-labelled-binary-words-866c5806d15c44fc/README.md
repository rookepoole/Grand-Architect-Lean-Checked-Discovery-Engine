# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 4 and 12

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [4,40,80,0,33,66,36,104,113,98,69,42,84,8,49,66] ∧ wordsB = [100,72,48,96,65,34,68,8,17,2,37,74,52,104,81,34] ∧ tableLaw = true ∧ spectrum wordsA = [1,11,22,44,31,9,2,0] ∧ spectrum wordsB = [1,11,22,44,31,9,2,0] ∧ readings wordsA = [10,10,8,6,6,10,4,6,10,8,4,10,10,6,8] ∧ readings wordsB = [10,10,8,10,10,10,4,10,6,8,12,6,6,10,8] ∧ probes[10]? = some 41 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8
```
