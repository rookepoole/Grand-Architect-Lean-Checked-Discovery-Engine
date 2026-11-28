# Convergents bounding the square root of two

Number theory · Lean 4.21.0

convergent levels 120 and 121

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : represented.1 = 0x78 ∧ chain = [(0xc030e03c7b7e187d4f6a0194b95848addefa41, 0x87e645e3ae6eaa8203043dea132e199bb857e8), (0x1cffd6c03d85b6d8155727d68dfb47be54faa11, 0x14817262029ecc2ff526e3f7ecc866249975229), (0x4602bb8442c34f37ffa4efc6678c140787e4e63, 0x31814922402483080a7e0bce7ac3ade2ee6fc3a), (0xa9054dc8c30c554814a107635d136fcd64c46d7, 0x778404a682e7d2400a22fb94e24fc1ea7654a9d), (0x1980d5715c8dbf9c828e6fe8d21b2f3a2516dc11, 0x12089526f45f427881ec402f83f6331b7db19174)] ∧ (chain.zip (chain.drop 1)).all (fun (a,b) => bracket a b) = true
```
