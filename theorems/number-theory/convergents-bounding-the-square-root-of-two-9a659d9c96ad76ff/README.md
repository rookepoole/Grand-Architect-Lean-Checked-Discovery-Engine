# Convergents bounding the square root of two

Number theory · Lean 4.21.0

convergent levels 116 and 117

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : represented.1 = 0x74 ∧ chain = [(0x5a856abd8ffa421fda44cee828a6cf2866091, 0x4002148cb702cc27a50099295ec4b30ca1b5c), (0xda8993d6fdffda6f2446013ae6303541a9749, 0x9a877f4a46fd0e477f456811876b823507bed), (0x20f98926b8bf9f6fe22d0d15df50739abb8f23, 0x17511132144fce8b6a38b694c6d9bb776b1336), (0x4f9bab8ae15f3c86b69e7a3f6d03ea8991b58f, 0x384a9a58cd0f6dfb4c65c3aaa62a2f1226a259), (0xc030e03c7b7e187d4f6a0194b95848addefa41, 0x87e645e3ae6eaa8203043dea132e199bb857e8)] ∧ (chain.zip (chain.drop 1)).all (fun (a,b) => bracket a b) = true
```
