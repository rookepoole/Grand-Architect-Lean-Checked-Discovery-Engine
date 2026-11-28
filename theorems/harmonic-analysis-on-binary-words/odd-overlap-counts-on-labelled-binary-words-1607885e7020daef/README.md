# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 12 and 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [270,30,61,125,252,504,498,482,449,389,269,25,51,99,194,390] ∧ wordsB = [241,481,450,386,259,7,13,29,62,122,242,486,460,412,317,121] ∧ tableLaw = true ∧ spectrum wordsA = [0,2,12,16,20,20,34,10,6,0] ∧ spectrum wordsB = [0,2,12,16,20,20,34,10,6,0] ∧ readings wordsA = [6,8,10,12,10,8,6,8,8,10,10,10,10,8,8,8,8,8,8,6,6,6,6,4,4,6,8,10] ∧ readings wordsB = [10,8,6,4,6,8,10,8,8,6,6,6,6,8,8,8,8,8,8,10,10,10,10,12,12,10,8,6] ∧ probes[3]? = some 35 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8
```
