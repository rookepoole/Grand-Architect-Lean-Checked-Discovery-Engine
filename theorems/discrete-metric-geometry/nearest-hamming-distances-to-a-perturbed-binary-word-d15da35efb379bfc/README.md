# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [63,126,252,504,2032,2017,963,1926,780,1560,1072,97,1219,391,1807,1567] ∧ wordsB = [1984,1921,1795,1543,15,30,1084,121,1267,487,975,1950,828,1656,240,480] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,5,10,12,24,23,20,16,10,0,0] ∧ spectrum wordsB = [0,0,5,10,12,24,23,20,16,10,0,0] ∧ readings wordsA = [1,1,1,1,1,1,1,1,1,1,1] ∧ readings wordsB = [1,2,2,3,1,1,2,3,3,3,2] ∧ probes[3]? = some 8 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
