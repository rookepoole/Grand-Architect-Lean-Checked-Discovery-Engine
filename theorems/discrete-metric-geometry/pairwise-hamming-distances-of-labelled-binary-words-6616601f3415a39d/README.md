# Pairwise Hamming distances of labelled binary words

Discrete metric geometry · Lean 4.21.0

word length 9

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [10,21,42,84,168,336,160,321,130,260,8,16,32,65,130,261] ∧ wordsB = [160,320,128,257,2,5,10,20,40,81,162,325,138,276,40,80] ∧ tableLaw = true ∧ spectrum wordsA = [1,6,20,30,29,24,10,0,0,0] ∧ spectrum wordsB = [1,6,18,32,33,20,8,2,0,0]
```
