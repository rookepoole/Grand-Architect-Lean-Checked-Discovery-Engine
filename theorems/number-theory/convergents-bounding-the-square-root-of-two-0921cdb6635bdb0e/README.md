# Convergents bounding the square root of two

Number theory · Lean 4.21.0

convergent levels 37 and 38

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : represented.1 = 0x25 ∧ chain = [(0x4224165d65e9, 0x2ec4cb36117d), (0x9fadacc988e3, 0x70e8e1937766), (0x1817f6ff077af, 0x110968e5d0049), (0x3a2ac8caa7841, 0x29215fe4d77f8), (0x8c6d889456831, 0x634c28af7f039)] ∧ (chain.zip (chain.drop 1)).all (fun (a,b) => bracket a b) = true
```
