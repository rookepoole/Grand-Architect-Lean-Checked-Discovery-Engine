import Mathlib.GroupTheory.Coxeter.Length

theorem Discovery.witness.{u_1, u_2} : ∀ {B : Type u_1} {W : Type u_2} [inst : Group.{u_2} W]
  {M : CoxeterMatrix.{u_1} B} (cs : @CoxeterSystem.{u_1, u_2} B M W inst) {w : W} {i : B},
  Iff (@CoxeterSystem.IsLeftDescent.{u_1, u_2} B W inst M cs w i)
    (@Eq.{1} Nat
      (@CoxeterSystem.length.{u_1, u_2} B W inst M cs
        (@HMul.hMul.{u_2, u_2, u_2} W W W
          (@instHMul.{u_2} W
            (@MulOne.toMul.{u_2} W
              (@MulOneClass.toMulOne.{u_2} W
                (@Monoid.toMulOneClass.{u_2} W (@DivInvMonoid.toMonoid.{u_2} W (@Group.toDivInvMonoid.{u_2} W inst))))))
          (@CoxeterSystem.simple.{u_1, u_2} B W inst M cs i)
          (@HMul.hMul.{u_2, u_2, u_2} W W W
            (@instHMul.{u_2} W
              (@MulOne.toMul.{u_2} W
                (@MulOneClass.toMulOne.{u_2} W
                  (@Monoid.toMulOneClass.{u_2} W
                    (@DivInvMonoid.toMonoid.{u_2} W (@Group.toDivInvMonoid.{u_2} W inst))))))
            (@CoxeterSystem.simple.{u_1, u_2} B W inst M cs i) w)))
      (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat)
        (@CoxeterSystem.length.{u_1, u_2} B W inst M cs
          (@HMul.hMul.{u_2, u_2, u_2} W W W
            (@instHMul.{u_2} W
              (@MulOne.toMul.{u_2} W
                (@MulOneClass.toMulOne.{u_2} W
                  (@Monoid.toMulOneClass.{u_2} W
                    (@DivInvMonoid.toMonoid.{u_2} W (@Group.toDivInvMonoid.{u_2} W inst))))))
            (@CoxeterSystem.simple.{u_1, u_2} B W inst M cs i) w))
        (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))) :=
fun {B : Type u_1} {W : Type u_2} [inst : Group.{u_2} W] {M : CoxeterMatrix.{u_1} B}
    (cs : @CoxeterSystem.{u_1, u_2} B M W inst) {w : W} {i : B} =>
  @Iff.trans (@CoxeterSystem.IsLeftDescent.{u_1, u_2} B W inst M cs w i)
    (Not
      (@CoxeterSystem.IsLeftDescent.{u_1, u_2} B W inst M cs
        (@HMul.hMul.{u_2, u_2, u_2} W W W
          (@instHMul.{u_2} W
            (@MulOne.toMul.{u_2} W
              (@MulOneClass.toMulOne.{u_2} W
                (@Monoid.toMulOneClass.{u_2} W (@DivInvMonoid.toMonoid.{u_2} W (@Group.toDivInvMonoid.{u_2} W inst))))))
          (@CoxeterSystem.simple.{u_1, u_2} B W inst M cs i) w)
        i))
    (@Eq.{1} Nat
      (@CoxeterSystem.length.{u_1, u_2} B W inst M cs
        (@HMul.hMul.{u_2, u_2, u_2} W W W
          (@instHMul.{u_2} W
            (@MulOne.toMul.{u_2} W
              (@MulOneClass.toMulOne.{u_2} W
                (@Monoid.toMulOneClass.{u_2} W (@DivInvMonoid.toMonoid.{u_2} W (@Group.toDivInvMonoid.{u_2} W inst))))))
          (@CoxeterSystem.simple.{u_1, u_2} B W inst M cs i)
          (@HMul.hMul.{u_2, u_2, u_2} W W W
            (@instHMul.{u_2} W
              (@MulOne.toMul.{u_2} W
                (@MulOneClass.toMulOne.{u_2} W
                  (@Monoid.toMulOneClass.{u_2} W
                    (@DivInvMonoid.toMonoid.{u_2} W (@Group.toDivInvMonoid.{u_2} W inst))))))
            (@CoxeterSystem.simple.{u_1, u_2} B W inst M cs i) w)))
      (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat)
        (@CoxeterSystem.length.{u_1, u_2} B W inst M cs
          (@HMul.hMul.{u_2, u_2, u_2} W W W
            (@instHMul.{u_2} W
              (@MulOne.toMul.{u_2} W
                (@MulOneClass.toMulOne.{u_2} W
                  (@Monoid.toMulOneClass.{u_2} W
                    (@DivInvMonoid.toMonoid.{u_2} W (@Group.toDivInvMonoid.{u_2} W inst))))))
            (@CoxeterSystem.simple.{u_1, u_2} B W inst M cs i) w))
        (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))))
    (@CoxeterSystem.isLeftDescent_iff_not_isLeftDescent_mul.{u_1, u_2} B W inst M cs w i)
    (@CoxeterSystem.not_isLeftDescent_iff.{u_1, u_2} B W inst M cs
      (@HMul.hMul.{u_2, u_2, u_2} W W W
        (@instHMul.{u_2} W
          (@MulOne.toMul.{u_2} W
            (@MulOneClass.toMulOne.{u_2} W
              (@Monoid.toMulOneClass.{u_2} W (@DivInvMonoid.toMonoid.{u_2} W (@Group.toDivInvMonoid.{u_2} W inst))))))
        (@CoxeterSystem.simple.{u_1, u_2} B W inst M cs i) w)
      i)

#print axioms Discovery.witness
