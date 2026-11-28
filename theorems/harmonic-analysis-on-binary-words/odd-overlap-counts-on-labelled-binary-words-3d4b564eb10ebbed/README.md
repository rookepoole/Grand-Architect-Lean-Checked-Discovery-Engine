# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 12 and 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [82,165,331,151,303,95,190,380,248,496,481,450,389,266,20,41] ∧ wordsB = [416,321,131,263,15,30,61,122,245,491,470,429,346,180,360,208] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,4,22,26,26,26,16,0,0] ∧ spectrum wordsB = [0,0,4,22,26,26,26,16,0,0] ∧ readings wordsA = [10,10,12,8,10,6,8,6,8,6,8,10,8,8,6,10,4,8,4,8,8,8,6,6,8,6,8,8] ∧ readings wordsB = [6,6,4,8,6,10,8,10,8,10,8,6,8,8,10,6,12,8,12,8,8,8,10,10,8,10,8,8] ∧ probes[2]? = some 19 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8
```
