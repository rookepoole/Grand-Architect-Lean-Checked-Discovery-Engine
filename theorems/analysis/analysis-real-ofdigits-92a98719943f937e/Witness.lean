import Mathlib.Analysis.Real.OfDigits

theorem Discovery.witness : ∀ {b : Nat} (digits : Nat → Fin b),
  @LE.le.{0} Real (@Preorder.toLE.{0} Real Real.instPreorder)
    (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real Real.instZero))
    (@OfNat.ofNat.{0} Real (nat_lit 1) (@One.toOfNat1.{0} Real Real.instOne)) :=
fun {b : Nat} (digits : Nat → Fin b) =>
  @le_trans.{0} Real Real.instPreorder (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real Real.instZero))
    (@Real.ofDigits b digits) (@OfNat.ofNat.{0} Real (nat_lit 1) (@One.toOfNat1.{0} Real Real.instOne))
    (@Real.ofDigits_nonneg b digits) (@Real.ofDigits_le_one b digits)

#print axioms Discovery.witness
