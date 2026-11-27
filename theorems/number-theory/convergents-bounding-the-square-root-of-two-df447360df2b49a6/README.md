# Convergents bounding the square root of two

Number theory · Lean 4.21.0

convergent levels 24 and 25

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : represented.1 = 0x18 ∧ chain = [(0x2dccd441, 0x2062b4c8), (0x6e923dd1, 0x4e2f8909), (0x10af14fe3, 0xbcc1c6da), (0x28474dd97, 0x1c7b316bd), (0x613db0b11, 0x44c27f454)] ∧ (chain.zip (chain.drop 1)).all (fun (a,b) => bracket a b) = true
```
