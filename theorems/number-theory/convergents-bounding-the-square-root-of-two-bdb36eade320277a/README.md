# Convergents bounding the square root of two

Number theory · Lean 4.21.0

convergent levels 113 and 114

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : represented.1 = 0x71 ∧ chain = [(0x66ee25036442aad7a245344971f546386da1, 0x48c85dacecfb589c053da6733e1267192351), (0xf87ee05d3e395c0facc0812fee1a146ab443, 0xafb682b0513e0373a782dabcb007ad5190f2), (0x257ebe5bde0b562f6fbc636a94e296f0dd627, 0x1a835630d8f775f8354435bec9e21c1bc4535), (0x5a856abd8ffa421fda44cee828a6cf2866091, 0x4002148cb702cc27a50099295ec4b30ca1b5c), (0xda8993d6fdffda6f2446013ae6303541a9749, 0x9a877f4a46fd0e477f456811876b823507bed)] ∧ (chain.zip (chain.drop 1)).all (fun (a,b) => bracket a b) = true
```
