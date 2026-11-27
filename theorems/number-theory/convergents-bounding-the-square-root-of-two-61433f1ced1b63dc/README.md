# Convergents bounding the square root of two

Number theory · Lean 4.21.0

convergent levels 19 and 20

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : represented.1 = 0x13 ∧ chain = [(0x8ef6e7, 0x651755), (0x1592591, 0xf40e3c), (0x3414209, 0x24d33cd), (0x7dba9a3, 0x58e75d6), (0x12f8954f, 0xd6a1f79)] ∧ (chain.zip (chain.drop 1)).all (fun (a,b) => bracket a b) = true
```
