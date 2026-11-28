# Pairwise Hamming distances of labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

word length 8

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [5,10,20,42,84,168,81,160,64,130,4,8,17,32,65,130] ∧ wordsB = [80,160,65,128,1,2,4,10,21,40,81,162,68,138,20,40] ∧ tableLaw = true ∧ spectrum wordsA = [1,10,24,38,27,16,4,0,0] ∧ spectrum wordsB = [1,10,24,38,27,16,4,0,0]
```
