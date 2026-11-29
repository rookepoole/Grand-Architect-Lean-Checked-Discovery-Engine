import Mathlib.RingTheory.RootsOfUnity.Basic

theorem Discovery.witness.{u_4} : ∀ (R : Type u_4) [inst : CommRing.{u_4} R]
  [@IsReduced.{u_4} R
      (@MulZeroClass.toZero.{u_4} R
        (@instMulZeroClassOfSemiring.{u_4} R
          (@CommSemiring.toSemiring.{u_4} R (@CommRing.toCommSemiring.{u_4} R inst))))
      (@NPow.toPow.{u_4} R
        (@Monoid.toNPow.{u_4} R
          (@Semiring.toMonoid.{u_4} R (@CommSemiring.toSemiring.{u_4} R (@CommRing.toCommSemiring.{u_4} R inst)))))]
  (p k m : Nat)
  [@ExpChar.{u_4} R
      (@AddGroupWithOne.toAddMonoidWithOne.{u_4} R (@Ring.toAddGroupWithOne.{u_4} R (@CommRing.toRing.{u_4} R inst))) p]
  {ζ :
    @Units.{u_4} R
      (@Semiring.toMonoid.{u_4} R (@CommSemiring.toSemiring.{u_4} R (@CommRing.toCommSemiring.{u_4} R inst)))},
  Iff
    (@Membership.mem.{u_4, u_4}
      (@Units.{u_4} R
        (@Semiring.toMonoid.{u_4} R (@CommSemiring.toSemiring.{u_4} R (@CommRing.toCommSemiring.{u_4} R inst))))
      (@Subgroup.{u_4} (@Units.{u_4} R (@CommMonoid.toMonoid.{u_4} R (@CommRing.toCommMonoid.{u_4} R inst)))
        (@Units.instGroup.{u_4} R (@CommMonoid.toMonoid.{u_4} R (@CommRing.toCommMonoid.{u_4} R inst))))
      (@SetLike.instMembership.{u_4, u_4}
        (@Subgroup.{u_4} (@Units.{u_4} R (@CommMonoid.toMonoid.{u_4} R (@CommRing.toCommMonoid.{u_4} R inst)))
          (@Units.instGroup.{u_4} R (@CommMonoid.toMonoid.{u_4} R (@CommRing.toCommMonoid.{u_4} R inst))))
        (@Units.{u_4} R (@CommMonoid.toMonoid.{u_4} R (@CommRing.toCommMonoid.{u_4} R inst)))
        (@Subgroup.instSetLike.{u_4}
          (@Units.{u_4} R (@CommMonoid.toMonoid.{u_4} R (@CommRing.toCommMonoid.{u_4} R inst)))
          (@Units.instGroup.{u_4} R (@CommMonoid.toMonoid.{u_4} R (@CommRing.toCommMonoid.{u_4} R inst)))))
      (@rootsOfUnity.{u_4}
        (@HMul.hMul.{0, 0, 0} Nat Nat Nat (@instHMul.{0} Nat instMulNat)
          (@HPow.hPow.{0, 0, 0} Nat Nat Nat
            (@instHPow.{0, 0} Nat Nat (@NPow.toPow.{0} Nat (@Monoid.toNPow.{0} Nat Nat.instMonoid))) p k)
          m)
        R (@CommRing.toCommMonoid.{u_4} R inst))
      ζ)
    (@Eq.{u_4 + 1} R
      (@HPow.hPow.{u_4, 0, u_4} R Nat R
        (@instHPow.{u_4, 0} R Nat
          (@NPow.toPow.{u_4} R
            (@Monoid.toNPow.{u_4} R (@CommMonoid.toMonoid.{u_4} R (@CommRing.toCommMonoid.{u_4} R inst)))))
        (@Units.val.{u_4} R (@CommMonoid.toMonoid.{u_4} R (@CommRing.toCommMonoid.{u_4} R inst)) ζ) m)
      (@OfNat.ofNat.{u_4} R (nat_lit 1)
        (@One.toOfNat1.{u_4} R
          (@MulOne.toOne.{u_4} R
            (@MulOneClass.toMulOne.{u_4} R
              (@Monoid.toMulOneClass.{u_4} R
                (@CommMonoid.toMonoid.{u_4} R (@CommRing.toCommMonoid.{u_4} R inst)))))))) :=
fun (R : Type u_4) [inst : CommRing.{u_4} R]
    [inst_1 :
      @IsReduced.{u_4} R
        (@MulZeroClass.toZero.{u_4} R
          (@instMulZeroClassOfSemiring.{u_4} R
            (@CommSemiring.toSemiring.{u_4} R (@CommRing.toCommSemiring.{u_4} R inst))))
        (@NPow.toPow.{u_4} R
          (@Monoid.toNPow.{u_4} R
            (@Semiring.toMonoid.{u_4} R (@CommSemiring.toSemiring.{u_4} R (@CommRing.toCommSemiring.{u_4} R inst)))))]
    (p k m : Nat)
    [inst_2 :
      @ExpChar.{u_4} R
        (@AddGroupWithOne.toAddMonoidWithOne.{u_4} R (@Ring.toAddGroupWithOne.{u_4} R (@CommRing.toRing.{u_4} R inst)))
        p]
    {ζ :
      @Units.{u_4} R
        (@Semiring.toMonoid.{u_4} R (@CommSemiring.toSemiring.{u_4} R (@CommRing.toCommSemiring.{u_4} R inst)))} =>
  @Iff.trans
    (@Membership.mem.{u_4, u_4}
      (@Units.{u_4} R
        (@Semiring.toMonoid.{u_4} R (@CommSemiring.toSemiring.{u_4} R (@CommRing.toCommSemiring.{u_4} R inst))))
      (@Subgroup.{u_4} (@Units.{u_4} R (@CommMonoid.toMonoid.{u_4} R (@CommRing.toCommMonoid.{u_4} R inst)))
        (@Units.instGroup.{u_4} R (@CommMonoid.toMonoid.{u_4} R (@CommRing.toCommMonoid.{u_4} R inst))))
      (@SetLike.instMembership.{u_4, u_4}
        (@Subgroup.{u_4} (@Units.{u_4} R (@CommMonoid.toMonoid.{u_4} R (@CommRing.toCommMonoid.{u_4} R inst)))
          (@Units.instGroup.{u_4} R (@CommMonoid.toMonoid.{u_4} R (@CommRing.toCommMonoid.{u_4} R inst))))
        (@Units.{u_4} R (@CommMonoid.toMonoid.{u_4} R (@CommRing.toCommMonoid.{u_4} R inst)))
        (@Subgroup.instSetLike.{u_4}
          (@Units.{u_4} R (@CommMonoid.toMonoid.{u_4} R (@CommRing.toCommMonoid.{u_4} R inst)))
          (@Units.instGroup.{u_4} R (@CommMonoid.toMonoid.{u_4} R (@CommRing.toCommMonoid.{u_4} R inst)))))
      (@rootsOfUnity.{u_4}
        (@HMul.hMul.{0, 0, 0} Nat Nat Nat (@instHMul.{0} Nat instMulNat)
          (@HPow.hPow.{0, 0, 0} Nat Nat Nat
            (@instHPow.{0, 0} Nat Nat (@NPow.toPow.{0} Nat (@Monoid.toNPow.{0} Nat Nat.instMonoid))) p k)
          m)
        R (@CommRing.toCommMonoid.{u_4} R inst))
      ζ)
    (@Membership.mem.{u_4, u_4}
      (@Units.{u_4} R
        (@Semiring.toMonoid.{u_4} R (@CommSemiring.toSemiring.{u_4} R (@CommRing.toCommSemiring.{u_4} R inst))))
      (@Subgroup.{u_4} (@Units.{u_4} R (@CommMonoid.toMonoid.{u_4} R (@CommRing.toCommMonoid.{u_4} R inst)))
        (@Units.instGroup.{u_4} R (@CommMonoid.toMonoid.{u_4} R (@CommRing.toCommMonoid.{u_4} R inst))))
      (@SetLike.instMembership.{u_4, u_4}
        (@Subgroup.{u_4} (@Units.{u_4} R (@CommMonoid.toMonoid.{u_4} R (@CommRing.toCommMonoid.{u_4} R inst)))
          (@Units.instGroup.{u_4} R (@CommMonoid.toMonoid.{u_4} R (@CommRing.toCommMonoid.{u_4} R inst))))
        (@Units.{u_4} R (@CommMonoid.toMonoid.{u_4} R (@CommRing.toCommMonoid.{u_4} R inst)))
        (@Subgroup.instSetLike.{u_4}
          (@Units.{u_4} R (@CommMonoid.toMonoid.{u_4} R (@CommRing.toCommMonoid.{u_4} R inst)))
          (@Units.instGroup.{u_4} R (@CommMonoid.toMonoid.{u_4} R (@CommRing.toCommMonoid.{u_4} R inst)))))
      (@rootsOfUnity.{u_4} m R (@CommRing.toCommMonoid.{u_4} R inst)) ζ)
    (@Eq.{u_4 + 1} R
      (@HPow.hPow.{u_4, 0, u_4} R Nat R
        (@instHPow.{u_4, 0} R Nat
          (@NPow.toPow.{u_4} R
            (@Monoid.toNPow.{u_4} R (@CommMonoid.toMonoid.{u_4} R (@CommRing.toCommMonoid.{u_4} R inst)))))
        (@Units.val.{u_4} R (@CommMonoid.toMonoid.{u_4} R (@CommRing.toCommMonoid.{u_4} R inst)) ζ) m)
      (@OfNat.ofNat.{u_4} R (nat_lit 1)
        (@One.toOfNat1.{u_4} R
          (@MulOne.toOne.{u_4} R
            (@MulOneClass.toMulOne.{u_4} R
              (@Monoid.toMulOneClass.{u_4} R (@CommMonoid.toMonoid.{u_4} R (@CommRing.toCommMonoid.{u_4} R inst))))))))
    (@mem_rootsOfUnity_prime_pow_mul_iff.{u_4} R inst inst_1 p k m inst_2 ζ)
    (@mem_rootsOfUnity'.{u_4} R (@CommRing.toCommMonoid.{u_4} R inst) m ζ)

#print axioms Discovery.witness
