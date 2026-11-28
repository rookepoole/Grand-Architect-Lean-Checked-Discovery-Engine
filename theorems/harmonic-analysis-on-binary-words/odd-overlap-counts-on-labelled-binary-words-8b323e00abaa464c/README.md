# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 2, counts 3 and 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [0,32,9,8,32,4,49,1] ∧ wordsB = [0,32,9,16,4,32,41,1] ∧ tableLaw = true ∧ spectrum wordsA = [1,7,13,5,2,0,0,0,0] ∧ spectrum wordsB = [1,7,13,5,2,0,0,0,0] ∧ readings wordsA = [3,4,3,2,4,3,3] ∧ readings wordsB = [3,4,1,4,4,3,3] ∧ probes[2]? = some 9 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
