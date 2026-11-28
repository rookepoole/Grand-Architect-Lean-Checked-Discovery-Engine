# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 10 and 6

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [3,54,44,24,48,33,51,22,28,9,35,55,47,30,60,57] ∧ wordsB = [19,38,60,8,32,49,35,6,12,25,51,39,63,14,44,41] ∧ tableLaw = true ∧ spectrum wordsA = [0,11,30,34,26,15,4] ∧ spectrum wordsB = [0,11,30,34,26,15,4] ∧ readings wordsA = [8,8,8,10,8,8,8,8,8,10] ∧ readings wordsB = [8,8,8,10,8,8,8,8,8,6] ∧ probes[9]? = some 49 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 4
```
