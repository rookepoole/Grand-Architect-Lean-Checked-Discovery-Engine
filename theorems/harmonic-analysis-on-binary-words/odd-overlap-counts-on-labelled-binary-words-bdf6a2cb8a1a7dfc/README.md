# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 10 and 6

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [353,706,388,776,529,34,69,139,278,556,88,176] ∧ wordsB = [332,664,304,608,193,386,773,522,20,41,83,166] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,4,16,32,14,0,0,0,0] ∧ spectrum wordsB = [0,0,0,4,16,32,14,0,0,0,0] ∧ readings wordsA = [6,10,6,6,4,8,6,6,6,6,6,8,6,4,6,6,6,4,10,6,4,6,4,6,6,10,8,6,10,6,4,8,4,6,6,6] ∧ readings wordsB = [6,6,10,6,8,4,6,6,6,6,6,4,6,8,10,6,10,4,6,6,4,6,8,6,6,6,4,6,6,6,8,4,4,6,6,10] ∧ probes[1]? = some 11 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 4
```
