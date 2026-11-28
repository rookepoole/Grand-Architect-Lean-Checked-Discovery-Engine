# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [177,352,194,388,265,16,35,69,138,278,44,88] ∧ wordsB = [166,332,152,304,97,192,387,260,10,21,41,82] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,2,4,36,16,8,0,0,0] ∧ spectrum wordsB = [0,0,2,8,24,28,4,0,0,0] ∧ readings wordsA = [1,1,1,1,1,1,1,1,1] ∧ readings wordsB = [2,3,2,2,2,2,2,2,2] ∧ probes[1]? = some 2 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
