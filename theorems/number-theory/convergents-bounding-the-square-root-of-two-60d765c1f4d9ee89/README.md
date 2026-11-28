# Convergents bounding the square root of two

Number theory · Lean 4.21.0

convergent levels 118 and 119

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : represented.1 = 0x76 ∧ chain = [(0x20f98926b8bf9f6fe22d0d15df50739abb8f23, 0x17511132144fce8b6a38b694c6d9bb776b1336), (0x4f9bab8ae15f3c86b69e7a3f6d03ea8991b58f, 0x384a9a58cd0f6dfb4c65c3aaa62a2f1226a259), (0xc030e03c7b7e187d4f6a0194b95848addefa41, 0x87e645e3ae6eaa8203043dea132e199bb857e8), (0x1cffd6c03d85b6d8155727d68dfb47be54faa11, 0x14817262029ecc2ff526e3f7ecc866249975229), (0x4602bb8442c34f37ffa4efc6678c140787e4e63, 0x31814922402483080a7e0bce7ac3ade2ee6fc3a)] ∧ (chain.zip (chain.drop 1)).all (fun (a,b) => bracket a b) = true
```
