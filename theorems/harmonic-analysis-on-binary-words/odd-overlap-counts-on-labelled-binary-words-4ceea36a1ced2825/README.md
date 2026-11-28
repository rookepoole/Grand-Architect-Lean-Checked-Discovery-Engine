# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 1, counts 0 and 0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [50,130,16,64,64,18,0,0] ∧ wordsB = [82,18,128,32,64,18,0,0] ∧ tableLaw = true ∧ spectrum wordsA = [2,8,8,8,2,0,0,0,0] ∧ spectrum wordsB = [2,8,8,8,2,0,0,0,0] ∧ readings wordsA = [0,3,0,0,3,1,2,1] ∧ readings wordsB = [0,3,0,0,3,1,2,1] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 0
```
