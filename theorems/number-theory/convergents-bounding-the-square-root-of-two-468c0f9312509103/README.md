# Convergents bounding the square root of two

Number theory · Lean 4.21.0

convergent levels 72 and 73

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : represented.1 = 0x48 ∧ chain = [(0x5dd2282cf2306a872fc3641, 0x425766d1f08399149b0ae58), (0xe280f5d0d3379cb065d92f1, 0xa0298efee2b4039bcace499), (0x222d413ce989fa3e7fb75c23, 0x182aa84cfb5eba04c30a778a), (0x528291d6e0476e4805cc4b37, 0x3a57e989e4e8b44342c1d3ad), (0xc73264eaaa18d6ce8b4ff291, 0x8cda7b60c530228b488e1ee4)] ∧ (chain.zip (chain.drop 1)).all (fun (a,b) => bracket a b) = true
```
