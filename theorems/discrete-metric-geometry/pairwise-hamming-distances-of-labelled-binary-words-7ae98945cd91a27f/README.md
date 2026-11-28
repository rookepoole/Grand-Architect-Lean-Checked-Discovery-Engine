# Pairwise Hamming distances of labelled binary words

Discrete metric geometry · Lean 4.21.0

word length 6

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [1,2,4,10,20,42,21,40,16,32,0,2,5,8,17,32] ∧ wordsB = [20,40,17,32,1,0,0,2,5,10,21,40,16,34,4,10] ∧ tableLaw = true ∧ spectrum wordsA = [2,25,43,30,14,5,1] ∧ spectrum wordsB = [3,25,40,30,17,5,0]
```
