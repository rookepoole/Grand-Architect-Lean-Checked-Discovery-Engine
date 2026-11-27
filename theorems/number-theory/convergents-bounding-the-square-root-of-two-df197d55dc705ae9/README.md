# Convergents bounding the square root of two

Number theory · Lean 4.21.0

convergent levels 29 and 30

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : represented.1 = 0x1d ∧ chain = [(0xeac2af3b9, 0xa6002ff65), (0x236c30f283, 0x190c2df31e), (0x55848cd8bf, 0x3c785ee5a1), (0xce754aa401, 0x91fcebbe60), (0x1f26f2220c1, 0x16072366261)] ∧ (chain.zip (chain.drop 1)).all (fun (a,b) => bracket a b) = true
```
