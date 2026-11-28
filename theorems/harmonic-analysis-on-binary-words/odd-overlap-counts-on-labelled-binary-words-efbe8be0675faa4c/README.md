# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 4 and 12

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [2,36,72,16,32,65,34,100,104,113,66,37,74,20,40,81] ∧ wordsB = [98,68,40,112,64,33,66,4,8,17,34,69,42,116,72,49] ∧ tableLaw = true ∧ spectrum wordsA = [0,14,21,40,34,10,1,0] ∧ spectrum wordsB = [0,14,21,40,34,10,1,0] ∧ readings wordsA = [10,10,8,10,6,10,4,8,6,8,8,4,10,10,8] ∧ readings wordsB = [10,10,8,6,10,10,4,8,10,8,8,12,6,6,8] ∧ probes[11]? = some 73 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8
```
