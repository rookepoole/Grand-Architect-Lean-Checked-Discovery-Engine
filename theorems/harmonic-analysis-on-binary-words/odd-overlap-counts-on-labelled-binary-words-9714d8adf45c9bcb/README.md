# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 12 and 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [5,10,20,9,18,5,11,23,15,31,30,28,24,16,1,2] ∧ wordsB = [26,20,8,16,0,1,3,7,15,30,29,26,21,11,22,13] ∧ tableLaw = true ∧ spectrum wordsA = [1,17,34,40,25,3] ∧ spectrum wordsB = [1,17,34,40,25,3] ∧ readings wordsA = [10,10,12,6,8,8] ∧ readings wordsB = [6,6,4,10,8,8] ∧ probes[2]? = some 19 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8
```
