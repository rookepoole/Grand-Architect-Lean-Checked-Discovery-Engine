# Pairwise Hamming distances of labelled binary words

Coding theory and inverse problems · Lean 4.21.0

word length 8

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [0,128,36,0,32,128,25,65] ∧ wordsB = [0,128,36,0,64,16,137,33] ∧ tableLaw = true ∧ spectrum wordsA = [2,7,6,8,4,1,0,0,0] ∧ spectrum wordsB = [1,6,9,9,2,1,0,0,0]
```
