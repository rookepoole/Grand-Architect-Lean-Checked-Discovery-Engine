# Convergents bounding the square root of two

Number theory · Lean 4.21.0

convergent levels 115 and 116

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : represented.1 = 0x73 ∧ chain = [(0x257ebe5bde0b562f6fbc636a94e296f0dd627, 0x1a835630d8f775f8354435bec9e21c1bc4535), (0x5a856abd8ffa421fda44cee828a6cf2866091, 0x4002148cb702cc27a50099295ec4b30ca1b5c), (0xda8993d6fdffda6f2446013ae6303541a9749, 0x9a877f4a46fd0e477f456811876b823507bed), (0x20f98926b8bf9f6fe22d0d15df50739abb8f23, 0x17511132144fce8b6a38b694c6d9bb776b1336), (0x4f9bab8ae15f3c86b69e7a3f6d03ea8991b58f, 0x384a9a58cd0f6dfb4c65c3aaa62a2f1226a259)] ∧ (chain.zip (chain.drop 1)).all (fun (a,b) => bracket a b) = true
```
