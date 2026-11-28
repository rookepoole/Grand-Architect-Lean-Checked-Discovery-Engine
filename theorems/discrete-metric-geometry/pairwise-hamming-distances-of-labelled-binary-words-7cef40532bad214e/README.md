# Pairwise Hamming distances of labelled binary words

Discrete metric geometry · Lean 4.21.0

word length 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [0,1,0,3,4,11,4,10,4,8,0,1,0,2,4,8] ∧ wordsB = [4,10,4,8,0,0,0,1,0,3,4,10,4,9,0,3] ∧ tableLaw = true ∧ spectrum wordsA = [14,44,42,16,4] ∧ spectrum wordsB = [18,36,42,24,0]
```
