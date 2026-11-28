# Convergents bounding the square root of two

Number theory · Lean 4.21.0

convergent levels 150 and 151

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : represented.1 = 0x96 ∧ chain = [(0x352fd00c31fd533d97679f2648718449986261d037828ba3, 0x259bd55f0e749f65b8342adf98d05bacea5092825f085256), (0x80677aca4ee6920907cff4e57a123ba36d0386d4f593304f, 0x5acba56b4071f2a34f9bca05e141dff682b2f452968addf9), (0x135fec5a0cfca774fa70788f13c95fb9072696f7a22a8ec41, 0xdb3320358f5884ac576bbeeb5b541b99efb67b278c1e0e48), (0x2ec65060bee7b80a855df06c7f33e32c451d665c93ae508d1, 0x21131e5d65f22fbfbfe7347dc97ea172a621feaa1aec6fa89), (0x70ec8d1b8acc178a052c596812312611916163b0c9872fde3, 0x4fd96ebe24d9e7ca454524ea48b2849eeb3f6506ae9ac035a)] ∧ (chain.zip (chain.drop 1)).all (fun (a,b) => bracket a b) = true
```
