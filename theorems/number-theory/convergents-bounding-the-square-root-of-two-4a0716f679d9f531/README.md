# Convergents bounding the square root of two

Number theory · Lean 4.21.0

convergent levels 16 and 17

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : represented.1 = 0x10 ∧ chain = [(0xa2901, 0x72f30), (0x188761, 0x115831), (0x3b37c3, 0x29df92), (0x8ef6e7, 0x651755), (0x1592591, 0xf40e3c)] ∧ (chain.zip (chain.drop 1)).all (fun (a,b) => bracket a b) = true
```
