# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 2 and 0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [50,130,16,64,64,18,0,0] ∧ wordsB = [82,18,128,32,64,18,0,0] ∧ tableLaw = true ∧ spectrum wordsA = [2,8,8,8,2,0,0,0,0] ∧ spectrum wordsB = [2,8,8,8,2,0,0,0,0] ∧ readings wordsA = [3,3,2,2,5,2,0,3,1,2,1,3,1,2,1,2,5,4,3,2,3] ∧ readings wordsB = [3,3,0,4,3,4,0,3,1,2,1,3,1,2,1,4,3,4,3,2,3] ∧ probes[2]? = some 19 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
