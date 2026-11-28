# Convergents bounding the square root of two

Number theory · Lean 4.21.0

convergent levels 148 and 149

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : represented.1 = 0x94 ∧ chain = [(0x9201aa85c257c21e56631f476131e291fe4db672a665991, 0x673e004c76337b5f9cd4252398e0a738e2cf3e6ae13dfbc), (0x1607dab1eaebeb8dd900b698e92f33103c3ec334868e1909, 0xf93faad2388b3d7df337446afa1289cae11cf4dd87a394d), (0x352fd00c31fd533d97679f2648718449986261d037828ba3, 0x259bd55f0e749f65b8342adf98d05bacea5092825f085256), (0x80677aca4ee6920907cff4e57a123ba36d0386d4f593304f, 0x5acba56b4071f2a34f9bca05e141dff682b2f452968addf9), (0x135fec5a0cfca774fa70788f13c95fb9072696f7a22a8ec41, 0xdb3320358f5884ac576bbeeb5b541b99efb67b278c1e0e48)] ∧ (chain.zip (chain.drop 1)).all (fun (a,b) => bracket a b) = true
```
