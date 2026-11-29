import Mathlib.NumberTheory.LSeries.PrimesInAP

theorem Discovery.witness : ∀ {q : Nat} (a : ZMod q) (n : Nat),
  @LE.le.{0} Real (@Preorder.toLE.{0} Real Real.instPreorder)
    (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real Real.instZero))
    (@DFunLike.coe.{1, 1, 1} (@ArithmeticFunction.{0} Real Real.instZero) Nat (fun (x : Nat) => Real)
      (@ArithmeticFunction.instFunLikeNat.{0} Real Real.instZero) ArithmeticFunction.vonMangoldt n) :=
fun {q : Nat} (a : ZMod q) (n : Nat) =>
  @le_trans.{0} Real Real.instPreorder (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real Real.instZero))
    (@ArithmeticFunction.vonMangoldt.residueClass q a n)
    (@DFunLike.coe.{1, 1, 1} (@ArithmeticFunction.{0} Real Real.instZero) Nat (fun (x : Nat) => Real)
      (@ArithmeticFunction.instFunLikeNat.{0} Real Real.instZero) ArithmeticFunction.vonMangoldt n)
    (@ArithmeticFunction.vonMangoldt.residueClass_nonneg q a n) (@ArithmeticFunction.vonMangoldt.residueClass_le q a n)

#print axioms Discovery.witness
