import Mathlib.NumberTheory.Zsqrtd.Basic

theorem Discovery.witness : ∀ {d : Int} (a : Zsqrtd d),
  Iff
    (@Eq.{1} Nat (Int.gcd (@Zsqrtd.re d a) (@Zsqrtd.im d a))
      (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))))
    (And
      (@Eq.{1} Int (@Zsqrtd.re d a)
        (@Zsqrtd.re d (@OfNat.ofNat.{0} (Zsqrtd d) (nat_lit 0) (@Zero.toOfNat0.{0} (Zsqrtd d) (@Zsqrtd.instZero d)))))
      (@Eq.{1} Int (@Zsqrtd.im d a)
        (@Zsqrtd.im d
          (@OfNat.ofNat.{0} (Zsqrtd d) (nat_lit 0) (@Zero.toOfNat0.{0} (Zsqrtd d) (@Zsqrtd.instZero d)))))) :=
fun {d : Int} (a : Zsqrtd d) =>
  @Iff.trans
    (@Eq.{1} Nat (Int.gcd (@Zsqrtd.re d a) (@Zsqrtd.im d a))
      (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))))
    (@Eq.{1} (Zsqrtd d) a
      (@OfNat.ofNat.{0} (Zsqrtd d) (nat_lit 0) (@Zero.toOfNat0.{0} (Zsqrtd d) (@Zsqrtd.instZero d))))
    (And
      (@Eq.{1} Int (@Zsqrtd.re d a)
        (@Zsqrtd.re d (@OfNat.ofNat.{0} (Zsqrtd d) (nat_lit 0) (@Zero.toOfNat0.{0} (Zsqrtd d) (@Zsqrtd.instZero d)))))
      (@Eq.{1} Int (@Zsqrtd.im d a)
        (@Zsqrtd.im d (@OfNat.ofNat.{0} (Zsqrtd d) (nat_lit 0) (@Zero.toOfNat0.{0} (Zsqrtd d) (@Zsqrtd.instZero d))))))
    (@Zsqrtd.gcd_eq_zero_iff d a)
    (@Zsqrtd.ext_iff d a (@OfNat.ofNat.{0} (Zsqrtd d) (nat_lit 0) (@Zero.toOfNat0.{0} (Zsqrtd d) (@Zsqrtd.instZero d))))

#print axioms Discovery.witness
