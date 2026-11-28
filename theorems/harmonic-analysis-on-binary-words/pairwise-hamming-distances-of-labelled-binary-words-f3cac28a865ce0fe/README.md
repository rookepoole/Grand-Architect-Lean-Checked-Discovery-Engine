# Pairwise Hamming distances of labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

word length 13

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [252,504,5104,2017,4035,8070,3852,7704,7216,6241,4291,391,4879,1567,3135,6270] ∧ wordsB = [7939,7687,3087,6174,4156,121,4339,487,975,1950,3900,7800,3312,6624,5056,1921] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,1,4,11,12,15,32,21,12,8,4,0,0] ∧ spectrum wordsB = [0,0,1,4,11,12,15,32,21,12,8,4,0,0]
```
