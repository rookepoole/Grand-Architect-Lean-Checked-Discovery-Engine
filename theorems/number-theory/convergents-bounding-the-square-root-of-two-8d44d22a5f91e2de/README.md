# Convergents bounding the square root of two

Number theory · Lean 4.21.0

convergent levels 39 and 40

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : represented.1 = 0x27 ∧ chain = [(0x1817f6ff077af, 0x110968e5d0049), (0x3a2ac8caa7841, 0x29215fe4d77f8), (0x8c6d889456831, 0x634c28af7f039), (0x15305d9f3548a3, 0xefb9b143d586a), (0x332793c7aff977, 0x242bf8b372a10d)] ∧ (chain.zip (chain.drop 1)).all (fun (a,b) => bracket a b) = true
```
