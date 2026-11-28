import Mathlib.AlgebraicGeometry.ProjectiveSpectrum.Topology

theorem Discovery.witness.{u_1, u_2} : ∀ {A : Type u_1} {σ : Type u_2} [inst : CommRing.{u_1} A]
  [inst_1 : SetLike.{u_2, u_1} σ A]
  [inst_2 :
    @AddSubmonoidClass.{u_2, u_1} σ A
      (@AddMonoid.toAddZeroClass.{u_1} A
        (@AddMonoidWithOne.toAddMonoid.{u_1} A
          (@AddGroupWithOne.toAddMonoidWithOne.{u_1} A
            (@Ring.toAddGroupWithOne.{u_1} A (@CommRing.toRing.{u_1} A inst)))))
      inst_1]
  (𝒜 : Nat → σ)
  [inst_3 :
    @GradedRing.{0, u_1, u_2} Nat A σ instDecidableEqNat Nat.instAddMonoid
      (@CommSemiring.toSemiring.{u_1} A (@CommRing.toCommSemiring.{u_1} A inst)) inst_1 inst_2 𝒜]
  (f : A) (n : Nat) (hn : @LT.lt.{0} Nat instLTNat (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) n),
  @Eq.{u_1 + 1}
    (@TopologicalSpace.Opens.{u_1} (@ProjectiveSpectrum.{u_1, u_2} A σ inst inst_1 inst_2 𝒜 inst_3)
      (@ProjectiveSpectrum.zariskiTopology.{u_1, u_2} A σ inst inst_1 inst_2 𝒜 inst_3))
    (@ProjectiveSpectrum.basicOpen.{u_1, u_2} A σ inst inst_1 inst_2 𝒜 inst_3
      (@HPow.hPow.{u_1, 0, u_1} A Nat A
        (@instHPow.{u_1, 0} A Nat
          (@NPow.toPow.{u_1} A
            (@Monoid.toNPow.{u_1} A
              (@Semiring.toMonoid.{u_1} A (@CommSemiring.toSemiring.{u_1} A (@CommRing.toCommSemiring.{u_1} A inst))))))
        f n))
    (@iSup.{u_1, 1}
      (@TopologicalSpace.Opens.{u_1} (@ProjectiveSpectrum.{u_1, u_2} A σ inst inst_1 inst_2 𝒜 inst_3)
        (@ProjectiveSpectrum.zariskiTopology.{u_1, u_2} A σ inst inst_1 inst_2 𝒜 inst_3))
      Nat
      (@ConditionallyCompletePartialOrderSup.toSupSet.{u_1}
        (@TopologicalSpace.Opens.{u_1} (@ProjectiveSpectrum.{u_1, u_2} A σ inst inst_1 inst_2 𝒜 inst_3)
          (@ProjectiveSpectrum.zariskiTopology.{u_1, u_2} A σ inst inst_1 inst_2 𝒜 inst_3))
        (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{u_1}
          (@TopologicalSpace.Opens.{u_1} (@ProjectiveSpectrum.{u_1, u_2} A σ inst inst_1 inst_2 𝒜 inst_3)
            (@ProjectiveSpectrum.zariskiTopology.{u_1, u_2} A σ inst inst_1 inst_2 𝒜 inst_3))
          (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{u_1}
            (@TopologicalSpace.Opens.{u_1} (@ProjectiveSpectrum.{u_1, u_2} A σ inst inst_1 inst_2 𝒜 inst_3)
              (@ProjectiveSpectrum.zariskiTopology.{u_1, u_2} A σ inst inst_1 inst_2 𝒜 inst_3))
            (@CompleteLattice.toConditionallyCompleteLattice.{u_1}
              (@TopologicalSpace.Opens.{u_1} (@ProjectiveSpectrum.{u_1, u_2} A σ inst inst_1 inst_2 𝒜 inst_3)
                (@ProjectiveSpectrum.zariskiTopology.{u_1, u_2} A σ inst inst_1 inst_2 𝒜 inst_3))
              (@TopologicalSpace.Opens.instCompleteLattice.{u_1}
                (@ProjectiveSpectrum.{u_1, u_2} A σ inst inst_1 inst_2 𝒜 inst_3)
                (@ProjectiveSpectrum.zariskiTopology.{u_1, u_2} A σ inst inst_1 inst_2 𝒜 inst_3))))))
      fun (i : Nat) =>
      @ProjectiveSpectrum.basicOpen.{u_1, u_2} A σ inst inst_1 inst_2 𝒜 inst_3
        (@DFunLike.coe.{u_1 + 1, u_1 + 1, u_1 + 1}
          (@AddMonoidHom.{u_1, u_1} A A
            (@AddZeroClass.toAddZero.{u_1} A
              (@AddMonoid.toAddZeroClass.{u_1} A
                (@AddMonoidWithOne.toAddMonoid.{u_1} A
                  (@AddCommMonoidWithOne.toAddMonoidWithOne.{u_1} A
                    (@NonAssocSemiring.toAddCommMonoidWithOne.{u_1} A
                      (@Semiring.toNonAssocSemiring.{u_1} A
                        (@CommSemiring.toSemiring.{u_1} A (@CommRing.toCommSemiring.{u_1} A inst))))))))
            (@AddZeroClass.toAddZero.{u_1} A
              (@AddMonoid.toAddZeroClass.{u_1} A
                (@AddMonoidWithOne.toAddMonoid.{u_1} A
                  (@AddCommMonoidWithOne.toAddMonoidWithOne.{u_1} A
                    (@NonAssocSemiring.toAddCommMonoidWithOne.{u_1} A
                      (@Semiring.toNonAssocSemiring.{u_1} A
                        (@CommSemiring.toSemiring.{u_1} A (@CommRing.toCommSemiring.{u_1} A inst)))))))))
          A (fun (x : A) => A)
          (@AddMonoidHom.instFunLike.{u_1, u_1} A A
            (@AddZeroClass.toAddZero.{u_1} A
              (@AddMonoid.toAddZeroClass.{u_1} A
                (@AddMonoidWithOne.toAddMonoid.{u_1} A
                  (@AddCommMonoidWithOne.toAddMonoidWithOne.{u_1} A
                    (@NonAssocSemiring.toAddCommMonoidWithOne.{u_1} A
                      (@Semiring.toNonAssocSemiring.{u_1} A
                        (@CommSemiring.toSemiring.{u_1} A (@CommRing.toCommSemiring.{u_1} A inst))))))))
            (@AddZeroClass.toAddZero.{u_1} A
              (@AddMonoid.toAddZeroClass.{u_1} A
                (@AddMonoidWithOne.toAddMonoid.{u_1} A
                  (@AddCommMonoidWithOne.toAddMonoidWithOne.{u_1} A
                    (@NonAssocSemiring.toAddCommMonoidWithOne.{u_1} A
                      (@Semiring.toNonAssocSemiring.{u_1} A
                        (@CommSemiring.toSemiring.{u_1} A (@CommRing.toCommSemiring.{u_1} A inst)))))))))
          (@GradedRing.proj.{0, u_1, u_2} Nat A σ instDecidableEqNat Nat.instAddMonoid
            (@CommSemiring.toSemiring.{u_1} A (@CommRing.toCommSemiring.{u_1} A inst)) inst_1 inst_2 𝒜 inst_3 i)
          f)) :=
fun {A : Type u_1} {σ : Type u_2} [inst : CommRing.{u_1} A] [inst_1 : SetLike.{u_2, u_1} σ A]
    [inst_2 :
      @AddSubmonoidClass.{u_2, u_1} σ A
        (@AddMonoid.toAddZeroClass.{u_1} A
          (@AddMonoidWithOne.toAddMonoid.{u_1} A
            (@AddGroupWithOne.toAddMonoidWithOne.{u_1} A
              (@Ring.toAddGroupWithOne.{u_1} A (@CommRing.toRing.{u_1} A inst)))))
        inst_1]
    (𝒜 : Nat → σ)
    [inst_3 :
      @GradedRing.{0, u_1, u_2} Nat A σ instDecidableEqNat Nat.instAddMonoid
        (@CommSemiring.toSemiring.{u_1} A (@CommRing.toCommSemiring.{u_1} A inst)) inst_1 inst_2 𝒜]
    (f : A) (n : Nat) (hn : @LT.lt.{0} Nat instLTNat (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) n) =>
  @Eq.trans.{u_1 + 1}
    (@TopologicalSpace.Opens.{u_1} (@ProjectiveSpectrum.{u_1, u_2} A σ inst inst_1 inst_2 𝒜 inst_3)
      (@ProjectiveSpectrum.zariskiTopology.{u_1, u_2} A σ inst inst_1 inst_2 𝒜 inst_3))
    (@ProjectiveSpectrum.basicOpen.{u_1, u_2} A σ inst inst_1 inst_2 𝒜 inst_3
      (@HPow.hPow.{u_1, 0, u_1} A Nat A
        (@instHPow.{u_1, 0} A Nat
          (@NPow.toPow.{u_1} A
            (@Monoid.toNPow.{u_1} A
              (@Semiring.toMonoid.{u_1} A (@CommSemiring.toSemiring.{u_1} A (@CommRing.toCommSemiring.{u_1} A inst))))))
        f n))
    (@ProjectiveSpectrum.basicOpen.{u_1, u_2} A σ inst inst_1 inst_2 𝒜 inst_3 f)
    (@iSup.{u_1, 1}
      (@TopologicalSpace.Opens.{u_1} (@ProjectiveSpectrum.{u_1, u_2} A σ inst inst_1 inst_2 𝒜 inst_3)
        (@ProjectiveSpectrum.zariskiTopology.{u_1, u_2} A σ inst inst_1 inst_2 𝒜 inst_3))
      Nat
      (@ConditionallyCompletePartialOrderSup.toSupSet.{u_1}
        (@TopologicalSpace.Opens.{u_1} (@ProjectiveSpectrum.{u_1, u_2} A σ inst inst_1 inst_2 𝒜 inst_3)
          (@ProjectiveSpectrum.zariskiTopology.{u_1, u_2} A σ inst inst_1 inst_2 𝒜 inst_3))
        (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{u_1}
          (@TopologicalSpace.Opens.{u_1} (@ProjectiveSpectrum.{u_1, u_2} A σ inst inst_1 inst_2 𝒜 inst_3)
            (@ProjectiveSpectrum.zariskiTopology.{u_1, u_2} A σ inst inst_1 inst_2 𝒜 inst_3))
          (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{u_1}
            (@TopologicalSpace.Opens.{u_1} (@ProjectiveSpectrum.{u_1, u_2} A σ inst inst_1 inst_2 𝒜 inst_3)
              (@ProjectiveSpectrum.zariskiTopology.{u_1, u_2} A σ inst inst_1 inst_2 𝒜 inst_3))
            (@CompleteLattice.toConditionallyCompleteLattice.{u_1}
              (@TopologicalSpace.Opens.{u_1} (@ProjectiveSpectrum.{u_1, u_2} A σ inst inst_1 inst_2 𝒜 inst_3)
                (@ProjectiveSpectrum.zariskiTopology.{u_1, u_2} A σ inst inst_1 inst_2 𝒜 inst_3))
              (@TopologicalSpace.Opens.instCompleteLattice.{u_1}
                (@ProjectiveSpectrum.{u_1, u_2} A σ inst inst_1 inst_2 𝒜 inst_3)
                (@ProjectiveSpectrum.zariskiTopology.{u_1, u_2} A σ inst inst_1 inst_2 𝒜 inst_3))))))
      fun (i : Nat) =>
      @ProjectiveSpectrum.basicOpen.{u_1, u_2} A σ inst inst_1 inst_2 𝒜 inst_3
        (@DFunLike.coe.{u_1 + 1, u_1 + 1, u_1 + 1}
          (@AddMonoidHom.{u_1, u_1} A A
            (@AddZeroClass.toAddZero.{u_1} A
              (@AddMonoid.toAddZeroClass.{u_1} A
                (@AddMonoidWithOne.toAddMonoid.{u_1} A
                  (@AddCommMonoidWithOne.toAddMonoidWithOne.{u_1} A
                    (@NonAssocSemiring.toAddCommMonoidWithOne.{u_1} A
                      (@Semiring.toNonAssocSemiring.{u_1} A
                        (@CommSemiring.toSemiring.{u_1} A (@CommRing.toCommSemiring.{u_1} A inst))))))))
            (@AddZeroClass.toAddZero.{u_1} A
              (@AddMonoid.toAddZeroClass.{u_1} A
                (@AddMonoidWithOne.toAddMonoid.{u_1} A
                  (@AddCommMonoidWithOne.toAddMonoidWithOne.{u_1} A
                    (@NonAssocSemiring.toAddCommMonoidWithOne.{u_1} A
                      (@Semiring.toNonAssocSemiring.{u_1} A
                        (@CommSemiring.toSemiring.{u_1} A (@CommRing.toCommSemiring.{u_1} A inst)))))))))
          A (fun (x : A) => A)
          (@AddMonoidHom.instFunLike.{u_1, u_1} A A
            (@AddZeroClass.toAddZero.{u_1} A
              (@AddMonoid.toAddZeroClass.{u_1} A
                (@AddMonoidWithOne.toAddMonoid.{u_1} A
                  (@AddCommMonoidWithOne.toAddMonoidWithOne.{u_1} A
                    (@NonAssocSemiring.toAddCommMonoidWithOne.{u_1} A
                      (@Semiring.toNonAssocSemiring.{u_1} A
                        (@CommSemiring.toSemiring.{u_1} A (@CommRing.toCommSemiring.{u_1} A inst))))))))
            (@AddZeroClass.toAddZero.{u_1} A
              (@AddMonoid.toAddZeroClass.{u_1} A
                (@AddMonoidWithOne.toAddMonoid.{u_1} A
                  (@AddCommMonoidWithOne.toAddMonoidWithOne.{u_1} A
                    (@NonAssocSemiring.toAddCommMonoidWithOne.{u_1} A
                      (@Semiring.toNonAssocSemiring.{u_1} A
                        (@CommSemiring.toSemiring.{u_1} A (@CommRing.toCommSemiring.{u_1} A inst)))))))))
          (@GradedRing.proj.{0, u_1, u_2} Nat A σ instDecidableEqNat Nat.instAddMonoid
            (@CommSemiring.toSemiring.{u_1} A (@CommRing.toCommSemiring.{u_1} A inst)) inst_1 inst_2 𝒜 inst_3 i)
          f))
    (@ProjectiveSpectrum.basicOpen_pow.{u_1, u_2} A σ inst inst_1 inst_2 𝒜 inst_3 f n hn)
    (@ProjectiveSpectrum.basicOpen_eq_union_of_projection.{u_1, u_2} A σ inst inst_1 inst_2 𝒜 inst_3 f)

#print axioms Discovery.witness
