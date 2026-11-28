# Convergents bounding the square root of two

Number theory · Lean 4.21.0

convergent levels 151 and 152

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : represented.1 = 0x97 ∧ chain = [(0x80677aca4ee6920907cff4e57a123ba36d0386d4f593304f, 0x5acba56b4071f2a34f9bca05e141dff682b2f452968addf9), (0x135fec5a0cfca774fa70788f13c95fb9072696f7a22a8ec41, 0xdb3320358f5884ac576bbeeb5b541b99efb67b278c1e0e48), (0x2ec65060bee7b80a855df06c7f33e32c451d665c93ae508d1, 0x21131e5d65f22fbfbfe7347dc97ea172a621feaa1aec6fa89), (0x70ec8d1b8acc178a052c596812312611916163b0c9872fde3, 0x4fd96ebe24d9e7ca454524ea48b2849eeb3f6506ae9ac035a), (0x1109f6a97d47fe71e8fb6a33ca3962f4f67e02dbe26bcb0497, 0xc0c5fbd9afa5ff544a717e525ae3aab07ca0c8b77821f013d)] ∧ (chain.zip (chain.drop 1)).all (fun (a,b) => bracket a b) = true
```
