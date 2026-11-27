# Convergents bounding the square root of two

Number theory · Lean 4.21.0

convergent levels 17 and 18

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : represented.1 = 0x11 ∧ chain = [(0x188761, 0x115831), (0x3b37c3, 0x29df92), (0x8ef6e7, 0x651755), (0x1592591, 0xf40e3c), (0x3414209, 0x24d33cd)] ∧ (chain.zip (chain.drop 1)).all (fun (a,b) => bracket a b) = true
```
