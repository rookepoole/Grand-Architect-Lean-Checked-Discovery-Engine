# Convergents bounding the square root of two

Number theory · Lean 4.21.0

convergent levels 22 and 23

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : represented.1 = 0x16 ∧ chain = [(0x7dba9a3, 0x58e75d6), (0x12f8954f, 0xd6a1f79), (0x2dccd441, 0x2062b4c8), (0x6e923dd1, 0x4e2f8909), (0x10af14fe3, 0xbcc1c6da)] ∧ (chain.zip (chain.drop 1)).all (fun (a,b) => bracket a b) = true
```
