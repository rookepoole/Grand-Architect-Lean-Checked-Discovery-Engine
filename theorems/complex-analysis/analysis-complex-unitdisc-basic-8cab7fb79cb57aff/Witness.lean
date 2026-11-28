import Mathlib.Analysis.Complex.UnitDisc.Basic

theorem Discovery.parent : ∀ {z : Complex.UnitClosedDisc},
  Iff
    (@Eq.{1} Complex.UnitClosedDisc (@Star.star.{0} Complex.UnitClosedDisc Complex.UnitClosedDisc.instStar z)
      (@OfNat.ofNat.{0} Complex.UnitClosedDisc (nat_lit 0)
        (@Zero.toOfNat0.{0} Complex.UnitClosedDisc
          (@MulZeroClass.toZero.{0} Complex.UnitClosedDisc
            (@MulZeroOneClass.toMulZeroClass.{0} Complex.UnitClosedDisc
              (@MonoidWithZero.toMulZeroOneClass.{0} Complex.UnitClosedDisc
                Complex.UnitClosedDisc.instMonoidWithZero))))))
    (@Eq.{1} Complex (Complex.UnitClosedDisc.coe z)
      (Complex.UnitClosedDisc.coe
        (@OfNat.ofNat.{0} Complex.UnitClosedDisc (nat_lit 0)
          (@Zero.toOfNat0.{0} Complex.UnitClosedDisc
            (@MulZeroClass.toZero.{0} Complex.UnitClosedDisc
              (@MulZeroOneClass.toMulZeroClass.{0} Complex.UnitClosedDisc
                (@MonoidWithZero.toMulZeroOneClass.{0} Complex.UnitClosedDisc
                  Complex.UnitClosedDisc.instMonoidWithZero))))))) :=
fun {z : Complex.UnitClosedDisc} =>
  @Iff.trans
    (@Eq.{1} Complex.UnitClosedDisc (@Star.star.{0} Complex.UnitClosedDisc Complex.UnitClosedDisc.instStar z)
      (@OfNat.ofNat.{0} Complex.UnitClosedDisc (nat_lit 0)
        (@Zero.toOfNat0.{0} Complex.UnitClosedDisc
          (@MulZeroClass.toZero.{0} Complex.UnitClosedDisc
            (@MulZeroOneClass.toMulZeroClass.{0} Complex.UnitClosedDisc
              (@MonoidWithZero.toMulZeroOneClass.{0} Complex.UnitClosedDisc
                Complex.UnitClosedDisc.instMonoidWithZero))))))
    (@Eq.{1} Complex.UnitClosedDisc z
      (@OfNat.ofNat.{0} Complex.UnitClosedDisc (nat_lit 0)
        (@Zero.toOfNat0.{0} Complex.UnitClosedDisc
          (@MulZeroClass.toZero.{0} Complex.UnitClosedDisc
            (@MulZeroOneClass.toMulZeroClass.{0} Complex.UnitClosedDisc
              (@MonoidWithZero.toMulZeroOneClass.{0} Complex.UnitClosedDisc
                Complex.UnitClosedDisc.instMonoidWithZero))))))
    (@Eq.{1} Complex (Complex.UnitClosedDisc.coe z)
      (Complex.UnitClosedDisc.coe
        (@OfNat.ofNat.{0} Complex.UnitClosedDisc (nat_lit 0)
          (@Zero.toOfNat0.{0} Complex.UnitClosedDisc
            (@MulZeroClass.toZero.{0} Complex.UnitClosedDisc
              (@MulZeroOneClass.toMulZeroClass.{0} Complex.UnitClosedDisc
                (@MonoidWithZero.toMulZeroOneClass.{0} Complex.UnitClosedDisc
                  Complex.UnitClosedDisc.instMonoidWithZero)))))))
    (@Complex.UnitClosedDisc.star_eq_zero z)
    (@Complex.UnitClosedDisc.coe_injective_iff z
      (@OfNat.ofNat.{0} Complex.UnitClosedDisc (nat_lit 0)
        (@Zero.toOfNat0.{0} Complex.UnitClosedDisc
          (@MulZeroClass.toZero.{0} Complex.UnitClosedDisc
            (@MulZeroOneClass.toMulZeroClass.{0} Complex.UnitClosedDisc
              (@MonoidWithZero.toMulZeroOneClass.{0} Complex.UnitClosedDisc
                Complex.UnitClosedDisc.instMonoidWithZero))))))
theorem Discovery.witness : ∀ {z : Complex.UnitClosedDisc},
  Iff
    (@Eq.{1} Complex.UnitClosedDisc (@Star.star.{0} Complex.UnitClosedDisc Complex.UnitClosedDisc.instStar z)
      (@OfNat.ofNat.{0} Complex.UnitClosedDisc (nat_lit 0)
        (@Zero.toOfNat0.{0} Complex.UnitClosedDisc
          (@MulZeroClass.toZero.{0} Complex.UnitClosedDisc
            (@MulZeroOneClass.toMulZeroClass.{0} Complex.UnitClosedDisc
              (@MonoidWithZero.toMulZeroOneClass.{0} Complex.UnitClosedDisc
                Complex.UnitClosedDisc.instMonoidWithZero))))))
    (@Eq.{1} Complex.UnitClosedDisc z
      (@OfNat.ofNat.{0} Complex.UnitClosedDisc (nat_lit 0)
        (@Zero.toOfNat0.{0} Complex.UnitClosedDisc
          (@MulZeroClass.toZero.{0} Complex.UnitClosedDisc
            (@MulZeroOneClass.toMulZeroClass.{0} Complex.UnitClosedDisc
              (@MonoidWithZero.toMulZeroOneClass.{0} Complex.UnitClosedDisc
                Complex.UnitClosedDisc.instMonoidWithZero)))))) :=
fun {z : Complex.UnitClosedDisc} =>
  @Iff.trans
    (@Eq.{1} Complex.UnitClosedDisc (@Star.star.{0} Complex.UnitClosedDisc Complex.UnitClosedDisc.instStar z)
      (@OfNat.ofNat.{0} Complex.UnitClosedDisc (nat_lit 0)
        (@Zero.toOfNat0.{0} Complex.UnitClosedDisc
          (@MulZeroClass.toZero.{0} Complex.UnitClosedDisc
            (@MulZeroOneClass.toMulZeroClass.{0} Complex.UnitClosedDisc
              (@MonoidWithZero.toMulZeroOneClass.{0} Complex.UnitClosedDisc
                Complex.UnitClosedDisc.instMonoidWithZero))))))
    (@Eq.{1} Complex (Complex.UnitClosedDisc.coe z)
      (Complex.UnitClosedDisc.coe
        (@OfNat.ofNat.{0} Complex.UnitClosedDisc (nat_lit 0)
          (@Zero.toOfNat0.{0} Complex.UnitClosedDisc
            (@MulZeroClass.toZero.{0} Complex.UnitClosedDisc
              (@MulZeroOneClass.toMulZeroClass.{0} Complex.UnitClosedDisc
                (@MonoidWithZero.toMulZeroOneClass.{0} Complex.UnitClosedDisc
                  Complex.UnitClosedDisc.instMonoidWithZero)))))))
    (@Eq.{1} Complex.UnitClosedDisc z
      (@OfNat.ofNat.{0} Complex.UnitClosedDisc (nat_lit 0)
        (@Zero.toOfNat0.{0} Complex.UnitClosedDisc
          (@MulZeroClass.toZero.{0} Complex.UnitClosedDisc
            (@MulZeroOneClass.toMulZeroClass.{0} Complex.UnitClosedDisc
              (@MonoidWithZero.toMulZeroOneClass.{0} Complex.UnitClosedDisc
                Complex.UnitClosedDisc.instMonoidWithZero))))))
    (@Discovery.parent z) (@Complex.UnitClosedDisc.coe_eq_zero z)

#print axioms Discovery.witness
