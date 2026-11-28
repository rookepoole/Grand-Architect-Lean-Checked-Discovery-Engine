# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 10 and 6

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [0,1,2,12,24,16,8,17,10,28,16,9,18,13,26,20] ∧ wordsB = [24,25,26,20,0,8,16,9,18,4,8,17,10,21,2,12] ∧ tableLaw = true ∧ spectrum wordsA = [1,29,42,34,13,1] ∧ spectrum wordsB = [1,29,42,34,13,1] ∧ readings wordsA = [10,8,10,8,8,8] ∧ readings wordsB = [10,8,6,8,8,8] ∧ probes[2]? = some 19 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 4
```
