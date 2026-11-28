# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [543,63,126,252,504,1008,993,963,902,780,536,48,97,195,391,783] ∧ wordsB = [480,960,897,771,519,15,30,60,121,243,487,975,926,828,632,240] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,11,12,15,20,29,16,17,0,0] ∧ spectrum wordsB = [0,0,11,12,15,20,29,16,17,0,0] ∧ readings wordsA = [1,1,1,1,1,1,1,1,1,1] ∧ readings wordsB = [1,3,3,1,1,3,3,2,2,1] ∧ probes[1]? = some 2 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
