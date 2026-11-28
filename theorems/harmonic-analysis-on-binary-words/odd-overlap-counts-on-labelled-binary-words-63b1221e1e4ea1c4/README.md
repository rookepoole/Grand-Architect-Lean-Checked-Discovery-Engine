# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 12 and 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [17,1,3,7,15,31,30,30,28,24,17,1,2,6,12,24] ∧ wordsB = [14,30,28,24,16,0,1,1,3,7,14,30,29,25,19,7] ∧ tableLaw = true ∧ spectrum wordsA = [4,19,30,34,26,7] ∧ spectrum wordsB = [4,19,30,34,26,7] ∧ readings wordsA = [10,12,8,10,8,6] ∧ readings wordsB = [6,4,8,6,8,10] ∧ probes[1]? = some 11 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8
```
