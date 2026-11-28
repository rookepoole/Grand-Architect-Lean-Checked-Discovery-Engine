# Convergents bounding the square root of two

Number theory · Lean 4.21.0

convergent levels 58 and 59

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : represented.1 = 0x3a ∧ chain = [(0x1ae90f8cde2f1797763, 0x13074d3387bfa52ddfa), (0x40f7a9f3edae61f3357, 0x2df05cc065eebcc555d), (0x9cd86374b98bdb7de11, 0x6ee806b4539d1eb88b4), (0x17aa870dd60c618eef79, 0x10bc06a290d28fa366c5), (0x39229452f7b180d5bd03, 0x28668db066def132563e)] ∧ (chain.zip (chain.drop 1)).all (fun (a,b) => bracket a b) = true
```
