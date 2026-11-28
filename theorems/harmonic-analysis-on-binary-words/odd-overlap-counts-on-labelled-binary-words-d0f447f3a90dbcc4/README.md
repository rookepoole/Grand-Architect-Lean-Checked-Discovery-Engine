# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 10 and 6

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [176,353,194,388,264,17,34,69,139,278,44,88] ∧ wordsB = [166,332,152,304,96,193,386,261,10,20,41,83] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,12,24,24,6,0,0,0] ∧ spectrum wordsB = [0,0,0,12,24,24,6,0,0,0] ∧ readings wordsA = [6,10,6,6,4,8,6,6,6,6,8,6,4,6,6,4,10,6,6,4,6,6,8,6,10,4,8,6] ∧ readings wordsB = [6,6,10,6,8,4,6,6,6,6,4,6,8,6,10,4,6,6,6,8,6,6,4,6,6,8,4,6] ∧ probes[1]? = some 11 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 4
```
