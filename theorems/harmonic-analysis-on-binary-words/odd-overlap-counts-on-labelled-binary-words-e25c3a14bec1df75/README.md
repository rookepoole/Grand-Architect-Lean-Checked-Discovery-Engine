# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 1, counts 4 and 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [1412,2824,1553,3106,2117,139,278,556,1112,2224,353,706] ∧ wordsB = [2089,83,166,332,664,1328,2656,1217,2434,773,1546,3092] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,0,6,0,60,0,0,0,0,0,0] ∧ spectrum wordsB = [0,0,0,0,6,0,60,0,0,0,0,0,0] ∧ readings wordsA = [4,4,4,4,4,4,4,4,4,4,4,4] ∧ readings wordsB = [4,4,4,4,4,4,4,4,4,4,4,4] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 0
```
