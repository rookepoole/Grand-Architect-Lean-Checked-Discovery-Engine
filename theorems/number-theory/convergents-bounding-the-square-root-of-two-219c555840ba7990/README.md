# Convergents bounding the square root of two

Number theory · Lean 4.21.0

convergent levels 21 and 22

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : represented.1 = 0x15 ∧ chain = [(0x3414209, 0x24d33cd), (0x7dba9a3, 0x58e75d6), (0x12f8954f, 0xd6a1f79), (0x2dccd441, 0x2062b4c8), (0x6e923dd1, 0x4e2f8909)] ∧ (chain.zip (chain.drop 1)).all (fun (a,b) => bracket a b) = true
```
