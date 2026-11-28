# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 6 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [5,10,21,42,84,168,80,160,65,130,4,8,16,32,65,130] ∧ wordsB = [80,160,64,128,1,2,5,10,20,40,81,162,69,138,20,40] ∧ tableLaw = true ∧ spectrum wordsA = [2,8,24,40,26,16,4,0,0] ∧ spectrum wordsB = [2,8,24,40,26,16,4,0,0] ∧ readings wordsA = [8,8,10,10,8,8,8,6,8,2,8,10,8,8,10,10,2,10,8,8,8] ∧ readings wordsB = [8,8,10,10,8,8,8,2,8,6,8,10,8,8,10,10,6,10,8,8,8] ∧ probes[7]? = some 21 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 4
```
