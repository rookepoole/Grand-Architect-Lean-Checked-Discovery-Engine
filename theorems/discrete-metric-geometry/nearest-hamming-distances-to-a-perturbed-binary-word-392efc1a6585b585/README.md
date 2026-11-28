# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 0 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [31,63,638,252,504,1008,481,963,902,780,536,48,609,195,391,783] ∧ wordsB = [992,960,385,771,519,15,542,60,121,243,487,975,414,828,632,240] ∧ tableLaw = true ∧ spectrum wordsA = [0,1,5,16,18,22,23,20,14,1,0] ∧ spectrum wordsB = [0,1,5,16,18,22,23,20,14,1,0] ∧ readings wordsA = [1,1,1,1,1,0,1,1,1,1] ∧ readings wordsB = [1,2,2,2,0,2,2,2,2,1] ∧ probes[5]? = some 32 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
