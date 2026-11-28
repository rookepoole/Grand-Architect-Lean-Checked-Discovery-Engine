# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 10 and 6

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [1412,2824,1553,3106,2117,139,278,556,1112,2224,353,706] ∧ wordsB = [2089,83,166,332,664,1328,2656,1217,2434,773,1546,3092] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,0,6,0,60,0,0,0,0,0,0] ∧ spectrum wordsB = [0,0,0,0,6,0,60,0,0,0,0,0,0] ∧ readings wordsA = [6,10,6,6,4,8,6,6,6,6,6,6,6,8,6,4,6,6,10,6,6,4,10,6,4,6,6,6,4,6,6,10,8,6,8,6,10,6,6,4,4,8,4,4,8,6,6,6,6,6,6,6,10,6,6] ∧ readings wordsB = [6,6,10,6,8,4,6,6,6,6,6,6,6,4,6,8,10,6,6,6,10,4,6,6,4,6,10,6,8,6,6,6,4,6,4,6,6,6,6,8,8,4,4,8,4,6,6,10,6,10,6,6,6,6,6] ∧ probes[1]? = some 11 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 4
```
