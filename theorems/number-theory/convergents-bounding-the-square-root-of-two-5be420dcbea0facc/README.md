# Convergents bounding the square root of two

Number theory · Lean 4.21.0

convergent levels 36 and 37

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : represented.1 = 0x24 ∧ chain = [(0x1b65800ebd11, 0x135f4b27546c), (0x4224165d65e9, 0x2ec4cb36117d), (0x9fadacc988e3, 0x70e8e1937766), (0x1817f6ff077af, 0x110968e5d0049), (0x3a2ac8caa7841, 0x29215fe4d77f8)] ∧ (chain.zip (chain.drop 1)).all (fun (a,b) => bracket a b) = true
```
