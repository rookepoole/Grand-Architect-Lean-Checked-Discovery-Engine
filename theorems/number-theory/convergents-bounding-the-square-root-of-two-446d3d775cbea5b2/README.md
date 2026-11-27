# Convergents bounding the square root of two

Number theory · Lean 4.21.0

convergent levels 15 and 16

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : represented.1 = 0xf ∧ chain = [(0x4355f, 0x2f9d1), (0xa2901, 0x72f30), (0x188761, 0x115831), (0x3b37c3, 0x29df92), (0x8ef6e7, 0x651755)] ∧ (chain.zip (chain.drop 1)).all (fun (a,b) => bracket a b) = true
```
