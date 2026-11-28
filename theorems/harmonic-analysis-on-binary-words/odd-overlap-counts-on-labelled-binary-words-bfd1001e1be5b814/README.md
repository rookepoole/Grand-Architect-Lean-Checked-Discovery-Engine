# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 10 and 6

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [2117,139,278,556,1112,2224,353,706,1412,2824,1553,3106] ∧ wordsB = [404,808,1616,3232,2369,643,1286,2572,1049,2098,101,202] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,0,6,0,60,0,0,0,0,0,0] ∧ spectrum wordsB = [0,0,0,0,6,0,60,0,0,0,0,0,0] ∧ readings wordsA = [6,10,6,6,4,8,6,6,6,6,6,6,6,8,6,4,6,6,10,6,6,4,10,6,4,6,6,6,4,6,6,10,8,6,8,6,10,6,6,4,4,8,4,4,8,6,6,6,6,6,6,6,10,6,6] ∧ readings wordsB = [6,6,6,6,4,8,6,10,6,6,6,6,10,8,6,4,6,6,6,10,6,4,6,6,4,10,6,6,4,6,6,6,8,6,8,6,6,6,6,4,4,8,4,4,8,6,10,6,6,6,6,10,6,6,6] ∧ probes[1]? = some 11 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 4
```
