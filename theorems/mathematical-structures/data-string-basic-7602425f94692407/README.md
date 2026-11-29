# Data.String.Basic

Mathematical structures · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ (c : Char) (cs₁ cs₂ : List Char) (i₁ i₂ : String.Pos.Raw),
  String.ltb { s := String.ofList (c :: cs₁), i := i₁ + c } { s := String.ofList (c :: cs₂), i := i₂ + c } =
    if { s := String.ofList cs₂, i := i₂ }.hasNext = true then
      if { s := String.ofList cs₁, i := i₁ }.hasNext = true then
        if { s := String.ofList cs₁, i := i₁ }.curr = { s := String.ofList cs₂, i := i₂ }.curr then
          String.ltb { s := String.ofList cs₁, i := i₁ }.next { s := String.ofList cs₂, i := i₂ }.next
        else decide ({ s := String.ofList cs₁, i := i₁ }.curr < { s := String.ofList cs₂, i := i₂ }.curr)
      else true
    else false
```
