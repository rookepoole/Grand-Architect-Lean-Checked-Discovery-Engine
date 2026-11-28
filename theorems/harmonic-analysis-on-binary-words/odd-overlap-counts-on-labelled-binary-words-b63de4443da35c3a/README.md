# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 2 and 6

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [10,20,40,84,169,336,162,320,128,260,9,16,35,64,131,260] ∧ wordsB = [161,320,131,256,2,4,9,20,43,80,162,324,136,276,40,80] ∧ tableLaw = true ∧ spectrum wordsA = [1,4,22,36,23,22,10,2,0,0] ∧ spectrum wordsB = [1,4,22,36,23,22,10,2,0,0] ∧ readings wordsA = [8,2,8,4,8,4,8,8,8,8,10,8,8,8,4,8,6,8,8,8,8,10,8,4,8,8,8,8] ∧ readings wordsB = [8,6,8,4,8,4,8,8,8,8,10,8,8,8,4,8,2,8,8,8,8,10,8,4,8,8,8,8] ∧ probes[1]? = some 11 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 4
```
