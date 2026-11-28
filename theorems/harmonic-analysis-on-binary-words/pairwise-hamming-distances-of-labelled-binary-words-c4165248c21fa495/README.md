# Pairwise Hamming distances of labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

word length 8

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [5,10,21,42,84,168,80,160,65,130,4,8,16,32,65,130] ∧ wordsB = [80,160,64,128,1,2,5,10,20,40,81,162,69,138,20,40] ∧ tableLaw = true ∧ spectrum wordsA = [2,8,24,40,26,16,4,0,0] ∧ spectrum wordsB = [2,8,24,40,26,16,4,0,0]
```
