# Convergents bounding the square root of two

Number theory · Lean 4.21.0

convergent levels 114 and 115

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : represented.1 = 0x72 ∧ chain = [(0xf87ee05d3e395c0facc0812fee1a146ab443, 0xafb682b0513e0373a782dabcb007ad5190f2), (0x257ebe5bde0b562f6fbc636a94e296f0dd627, 0x1a835630d8f775f8354435bec9e21c1bc4535), (0x5a856abd8ffa421fda44cee828a6cf2866091, 0x4002148cb702cc27a50099295ec4b30ca1b5c), (0xda8993d6fdffda6f2446013ae6303541a9749, 0x9a877f4a46fd0e477f456811876b823507bed), (0x20f98926b8bf9f6fe22d0d15df50739abb8f23, 0x17511132144fce8b6a38b694c6d9bb776b1336)] ∧ (chain.zip (chain.drop 1)).all (fun (a,b) => bracket a b) = true
```
