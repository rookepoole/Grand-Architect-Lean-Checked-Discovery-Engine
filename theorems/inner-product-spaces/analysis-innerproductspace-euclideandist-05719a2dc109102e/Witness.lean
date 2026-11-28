import Mathlib.Analysis.InnerProductSpace.EuclideanDist

theorem Discovery.witness.{u_1} : ∀ {E : Type u_1} [inst : AddCommGroup.{u_1} E] [inst_1 : TopologicalSpace.{u_1} E]
  [inst_2 : @IsTopologicalAddGroup.{u_1} E inst_1 (@AddCommGroup.toAddGroup.{u_1} E inst)]
  [inst_3 : @T2Space.{u_1} E inst_1]
  [inst_4 : @_root_.Module.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)]
  [inst_5 :
    @ContinuousSMul.{0, u_1} Real E
      (@SMulZeroClass.toSMul.{0, u_1} Real E
        (@AddZero.toZero.{u_1} E
          (@AddZeroClass.toAddZero.{u_1} E
            (@AddMonoid.toAddZeroClass.{u_1} E
              (@SubNegMonoid.toAddMonoid.{u_1} E
                (@AddGroup.toSubNegMonoid.{u_1} E (@AddCommGroup.toAddGroup.{u_1} E inst))))))
        (@DistribSMul.toSMulZeroClass.{0, u_1} Real E
          (@AddMonoid.toAddZeroClass.{u_1} E
            (@SubNegMonoid.toAddMonoid.{u_1} E
              (@AddGroup.toSubNegMonoid.{u_1} E (@AddCommGroup.toAddGroup.{u_1} E inst))))
          (@DistribMulAction.toDistribSMul.{0, u_1} Real E Real.instMonoid
            (@SubNegMonoid.toAddMonoid.{u_1} E
              (@AddGroup.toSubNegMonoid.{u_1} E (@AddCommGroup.toAddGroup.{u_1} E inst)))
            (@Module.toDistribMulAction.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
              inst_4))))
      (@UniformSpace.toTopologicalSpace.{0} Real (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
      inst_1]
  [inst_6 : @FiniteDimensional.{0, u_1} Real E Real.instDivisionRing inst inst_4] (x : E) {r : Real}
  (h : @Ne.{1} Real r (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real Real.instZero))),
  @Eq.{u_1 + 1} (Set.{u_1} E)
    (@closure.{u_1} E inst_1 (@Euclidean.ball.{u_1} E inst inst_1 inst_2 inst_3 inst_4 inst_5 inst_6 x r))
    (@Set.image.{0, u_1}
      (EuclideanSpace.{0, 0} Real
        (Fin (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4)))
      E
      (@DFunLike.coe.{u_1 + 1, 1, u_1 + 1}
        (@ContinuousLinearEquiv.{0, 0, 0, u_1} Real Real Real.semiring Real.semiring
          (@RingHom.id.{0} Real (@Semiring.toNonAssocSemiring.{0} Real Real.semiring))
          (@RingHom.id.{0} Real (@Semiring.toNonAssocSemiring.{0} Real Real.semiring))
          (@RingHomInvPair.ids.{0} Real Real.semiring) (@RingHomInvPair.ids.{0} Real Real.semiring)
          (EuclideanSpace.{0, 0} Real
            (Fin (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4)))
          (@PiLp.topologicalSpace.{0, 0}
            (@OfNat.ofNat.{0} ENNReal (nat_lit 2)
              (@instOfNatAtLeastTwo.{0} ENNReal (nat_lit 2)
                (@AddMonoidWithOne.toNatCast.{0} ENNReal
                  (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} ENNReal ENNReal.instAddCommMonoidWithOne))
                PiLp.innerProductSpace._proof_1))
            (Fin (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4))
            (fun
                (x :
                  Fin
                    (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                      inst_4)) =>
              Real)
            fun
              (i :
                Fin
                  (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                    inst_4)) =>
            @UniformSpace.toTopologicalSpace.{0} Real
              (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
          (@AddCommGroup.toAddCommMonoid.{0}
            (EuclideanSpace.{0, 0} Real
              (Fin (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4)))
            (@WithLp.instAddCommGroup.{0}
              (@OfNat.ofNat.{0} ENNReal (nat_lit 2)
                (@instOfNatAtLeastTwo.{0} ENNReal (nat_lit 2)
                  (@AddMonoidWithOne.toNatCast.{0} ENNReal
                    (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} ENNReal ENNReal.instAddCommMonoidWithOne))
                  PiLp.innerProductSpace._proof_1))
              ((i :
                  Fin
                    (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                      inst_4)) →
                (fun
                      (x :
                        Fin
                          (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                            inst_4)) =>
                    Real)
                  i)
              (@Pi.addCommGroup.{0, 0}
                (Fin
                  (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4))
                (fun
                    (x :
                      Fin
                        (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                          inst_4)) =>
                  Real)
                fun
                  (i :
                    Fin
                      (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                        inst_4)) =>
                Real.instAddCommGroup)))
          E inst_1 (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
          (@WithLp.instModule.{0, 0}
            (@OfNat.ofNat.{0} ENNReal (nat_lit 2)
              (@instOfNatAtLeastTwo.{0} ENNReal (nat_lit 2)
                (@AddMonoidWithOne.toNatCast.{0} ENNReal
                  (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} ENNReal ENNReal.instAddCommMonoidWithOne))
                PiLp.innerProductSpace._proof_1))
            Real
            ((i :
                Fin
                  (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4)) →
              (fun
                    (x :
                      Fin
                        (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                          inst_4)) =>
                  Real)
                i)
            Real.semiring
            (@Pi.addCommGroup.{0, 0}
              (Fin (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4))
              (fun
                  (x :
                    Fin
                      (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                        inst_4)) =>
                Real)
              fun
                (i :
                  Fin
                    (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                      inst_4)) =>
              Real.instAddCommGroup)
            (@Pi.Function.module.{0, 0, 0}
              (Fin (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4))
              Real Real Real.semiring (@Semiring.toAddCommMonoid.{0} Real (@Ring.toSemiring.{0} Real Real.instRing))
              (@Semiring.toModule.{0} Real Real.semiring)))
          inst_4)
        (EuclideanSpace.{0, 0} Real
          (Fin (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4)))
        (fun
            (x :
              EuclideanSpace.{0, 0} Real
                (Fin
                  (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                    inst_4))) =>
          E)
        (@EquivLike.toFunLike.{u_1 + 1, 1, u_1 + 1}
          (@ContinuousLinearEquiv.{0, 0, 0, u_1} Real Real Real.semiring Real.semiring
            (@RingHom.id.{0} Real (@Semiring.toNonAssocSemiring.{0} Real Real.semiring))
            (@RingHom.id.{0} Real (@Semiring.toNonAssocSemiring.{0} Real Real.semiring))
            (@RingHomInvPair.ids.{0} Real Real.semiring) (@RingHomInvPair.ids.{0} Real Real.semiring)
            (EuclideanSpace.{0, 0} Real
              (Fin (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4)))
            (@PiLp.topologicalSpace.{0, 0}
              (@OfNat.ofNat.{0} ENNReal (nat_lit 2)
                (@instOfNatAtLeastTwo.{0} ENNReal (nat_lit 2)
                  (@AddMonoidWithOne.toNatCast.{0} ENNReal
                    (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} ENNReal ENNReal.instAddCommMonoidWithOne))
                  PiLp.innerProductSpace._proof_1))
              (Fin (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4))
              (fun
                  (x :
                    Fin
                      (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                        inst_4)) =>
                Real)
              fun
                (i :
                  Fin
                    (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                      inst_4)) =>
              @UniformSpace.toTopologicalSpace.{0} Real
                (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
            (@AddCommGroup.toAddCommMonoid.{0}
              (EuclideanSpace.{0, 0} Real
                (Fin
                  (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4)))
              (@WithLp.instAddCommGroup.{0}
                (@OfNat.ofNat.{0} ENNReal (nat_lit 2)
                  (@instOfNatAtLeastTwo.{0} ENNReal (nat_lit 2)
                    (@AddMonoidWithOne.toNatCast.{0} ENNReal
                      (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} ENNReal ENNReal.instAddCommMonoidWithOne))
                    PiLp.innerProductSpace._proof_1))
                ((i :
                    Fin
                      (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                        inst_4)) →
                  (fun
                        (x :
                          Fin
                            (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                              inst_4)) =>
                      Real)
                    i)
                (@Pi.addCommGroup.{0, 0}
                  (Fin
                    (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4))
                  (fun
                      (x :
                        Fin
                          (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                            inst_4)) =>
                    Real)
                  fun
                    (i :
                      Fin
                        (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                          inst_4)) =>
                  Real.instAddCommGroup)))
            E inst_1 (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
            (@WithLp.instModule.{0, 0}
              (@OfNat.ofNat.{0} ENNReal (nat_lit 2)
                (@instOfNatAtLeastTwo.{0} ENNReal (nat_lit 2)
                  (@AddMonoidWithOne.toNatCast.{0} ENNReal
                    (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} ENNReal ENNReal.instAddCommMonoidWithOne))
                  PiLp.innerProductSpace._proof_1))
              Real
              ((i :
                  Fin
                    (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                      inst_4)) →
                (fun
                      (x :
                        Fin
                          (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                            inst_4)) =>
                    Real)
                  i)
              Real.semiring
              (@Pi.addCommGroup.{0, 0}
                (Fin
                  (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4))
                (fun
                    (x :
                      Fin
                        (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                          inst_4)) =>
                  Real)
                fun
                  (i :
                    Fin
                      (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                        inst_4)) =>
                Real.instAddCommGroup)
              (@Pi.Function.module.{0, 0, 0}
                (Fin
                  (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4))
                Real Real Real.semiring (@Semiring.toAddCommMonoid.{0} Real (@Ring.toSemiring.{0} Real Real.instRing))
                (@Semiring.toModule.{0} Real Real.semiring)))
            inst_4)
          (EuclideanSpace.{0, 0} Real
            (Fin (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4)))
          E
          (@ContinuousLinearEquiv.equivLike.{0, 0, 0, u_1} Real Real Real.semiring Real.semiring
            (@RingHom.id.{0} Real (@Semiring.toNonAssocSemiring.{0} Real Real.semiring))
            (@RingHom.id.{0} Real (@Semiring.toNonAssocSemiring.{0} Real Real.semiring))
            (@RingHomInvPair.ids.{0} Real Real.semiring) (@RingHomInvPair.ids.{0} Real Real.semiring)
            (EuclideanSpace.{0, 0} Real
              (Fin (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4)))
            (@PiLp.topologicalSpace.{0, 0}
              (@OfNat.ofNat.{0} ENNReal (nat_lit 2)
                (@instOfNatAtLeastTwo.{0} ENNReal (nat_lit 2)
                  (@AddMonoidWithOne.toNatCast.{0} ENNReal
                    (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} ENNReal ENNReal.instAddCommMonoidWithOne))
                  PiLp.innerProductSpace._proof_1))
              (Fin (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4))
              (fun
                  (x :
                    Fin
                      (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                        inst_4)) =>
                Real)
              fun
                (i :
                  Fin
                    (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                      inst_4)) =>
              @UniformSpace.toTopologicalSpace.{0} Real
                (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
            (@AddCommGroup.toAddCommMonoid.{0}
              (EuclideanSpace.{0, 0} Real
                (Fin
                  (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4)))
              (@WithLp.instAddCommGroup.{0}
                (@OfNat.ofNat.{0} ENNReal (nat_lit 2)
                  (@instOfNatAtLeastTwo.{0} ENNReal (nat_lit 2)
                    (@AddMonoidWithOne.toNatCast.{0} ENNReal
                      (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} ENNReal ENNReal.instAddCommMonoidWithOne))
                    PiLp.innerProductSpace._proof_1))
                ((i :
                    Fin
                      (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                        inst_4)) →
                  (fun
                        (x :
                          Fin
                            (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                              inst_4)) =>
                      Real)
                    i)
                (@Pi.addCommGroup.{0, 0}
                  (Fin
                    (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4))
                  (fun
                      (x :
                        Fin
                          (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                            inst_4)) =>
                    Real)
                  fun
                    (i :
                      Fin
                        (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                          inst_4)) =>
                  Real.instAddCommGroup)))
            E inst_1 (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
            (@WithLp.instModule.{0, 0}
              (@OfNat.ofNat.{0} ENNReal (nat_lit 2)
                (@instOfNatAtLeastTwo.{0} ENNReal (nat_lit 2)
                  (@AddMonoidWithOne.toNatCast.{0} ENNReal
                    (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} ENNReal ENNReal.instAddCommMonoidWithOne))
                  PiLp.innerProductSpace._proof_1))
              Real
              ((i :
                  Fin
                    (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                      inst_4)) →
                (fun
                      (x :
                        Fin
                          (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                            inst_4)) =>
                    Real)
                  i)
              Real.semiring
              (@Pi.addCommGroup.{0, 0}
                (Fin
                  (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4))
                (fun
                    (x :
                      Fin
                        (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                          inst_4)) =>
                  Real)
                fun
                  (i :
                    Fin
                      (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                        inst_4)) =>
                Real.instAddCommGroup)
              (@Pi.Function.module.{0, 0, 0}
                (Fin
                  (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4))
                Real Real Real.semiring (@Semiring.toAddCommMonoid.{0} Real (@Ring.toSemiring.{0} Real Real.instRing))
                (@Semiring.toModule.{0} Real Real.semiring)))
            inst_4))
        (@ContinuousLinearEquiv.symm.{0, 0, u_1, 0} Real Real Real.semiring Real.semiring
          (@RingHom.id.{0} Real (@Semiring.toNonAssocSemiring.{0} Real Real.semiring))
          (@RingHom.id.{0} Real (@Semiring.toNonAssocSemiring.{0} Real Real.semiring))
          (@RingHomInvPair.ids.{0} Real Real.semiring) (@RingHomInvPair.ids.{0} Real Real.semiring) E inst_1
          (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
          (EuclideanSpace.{0, 0} Real
            (Fin (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4)))
          (@PiLp.topologicalSpace.{0, 0}
            (@OfNat.ofNat.{0} ENNReal (nat_lit 2)
              (@instOfNatAtLeastTwo.{0} ENNReal (nat_lit 2)
                (@AddMonoidWithOne.toNatCast.{0} ENNReal
                  (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} ENNReal ENNReal.instAddCommMonoidWithOne))
                PiLp.innerProductSpace._proof_1))
            (Fin (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4))
            (fun
                (x :
                  Fin
                    (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                      inst_4)) =>
              Real)
            fun
              (i :
                Fin
                  (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                    inst_4)) =>
            @UniformSpace.toTopologicalSpace.{0} Real
              (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
          (@AddCommGroup.toAddCommMonoid.{0}
            (EuclideanSpace.{0, 0} Real
              (Fin (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4)))
            (@WithLp.instAddCommGroup.{0}
              (@OfNat.ofNat.{0} ENNReal (nat_lit 2)
                (@instOfNatAtLeastTwo.{0} ENNReal (nat_lit 2)
                  (@AddMonoidWithOne.toNatCast.{0} ENNReal
                    (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} ENNReal ENNReal.instAddCommMonoidWithOne))
                  PiLp.innerProductSpace._proof_1))
              ((i :
                  Fin
                    (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                      inst_4)) →
                (fun
                      (x :
                        Fin
                          (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                            inst_4)) =>
                    Real)
                  i)
              (@Pi.addCommGroup.{0, 0}
                (Fin
                  (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4))
                (fun
                    (x :
                      Fin
                        (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                          inst_4)) =>
                  Real)
                fun
                  (i :
                    Fin
                      (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                        inst_4)) =>
                Real.instAddCommGroup)))
          inst_4
          (@WithLp.instModule.{0, 0}
            (@OfNat.ofNat.{0} ENNReal (nat_lit 2)
              (@instOfNatAtLeastTwo.{0} ENNReal (nat_lit 2)
                (@AddMonoidWithOne.toNatCast.{0} ENNReal
                  (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} ENNReal ENNReal.instAddCommMonoidWithOne))
                PiLp.innerProductSpace._proof_1))
            Real
            ((i :
                Fin
                  (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4)) →
              (fun
                    (x :
                      Fin
                        (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                          inst_4)) =>
                  Real)
                i)
            Real.semiring
            (@Pi.addCommGroup.{0, 0}
              (Fin (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4))
              (fun
                  (x :
                    Fin
                      (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                        inst_4)) =>
                Real)
              fun
                (i :
                  Fin
                    (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                      inst_4)) =>
              Real.instAddCommGroup)
            (@Pi.Function.module.{0, 0, 0}
              (Fin (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4))
              Real Real Real.semiring (@Semiring.toAddCommMonoid.{0} Real (@Ring.toSemiring.{0} Real Real.instRing))
              (@Semiring.toModule.{0} Real Real.semiring)))
          (@toEuclidean.{u_1} E inst inst_1 inst_2 inst_3 inst_4 inst_5 inst_6)))
      (@Metric.closedBall.{0}
        (EuclideanSpace.{0, 0} Real
          (Fin (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4)))
        (@PiLp.instPseudoMetricSpace.{0, 0}
          (@OfNat.ofNat.{0} ENNReal (nat_lit 2)
            (@instOfNatAtLeastTwo.{0} ENNReal (nat_lit 2)
              (@AddMonoidWithOne.toNatCast.{0} ENNReal
                (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} ENNReal ENNReal.instAddCommMonoidWithOne))
              PiLp.innerProductSpace._proof_1))
          (Fin (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4))
          (fun
              (x :
                Fin
                  (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                    inst_4)) =>
            Real)
          fact_one_le_two_ennreal
          (Fin.fintype
            (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4))
          fun
            (i :
              Fin
                (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4)) =>
          Real.pseudoMetricSpace)
        (@DFunLike.coe.{u_1 + 1, u_1 + 1, 1}
          (@ContinuousLinearEquiv.{0, 0, u_1, 0} Real Real Real.semiring Real.semiring
            (@RingHom.id.{0} Real (@Semiring.toNonAssocSemiring.{0} Real Real.semiring))
            (@RingHom.id.{0} Real (@Semiring.toNonAssocSemiring.{0} Real Real.semiring))
            (@RingHomInvPair.ids.{0} Real Real.semiring) (@RingHomInvPair.ids.{0} Real Real.semiring) E inst_1
            (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
            (EuclideanSpace.{0, 0} Real
              (Fin (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4)))
            (@PiLp.topologicalSpace.{0, 0}
              (@OfNat.ofNat.{0} ENNReal (nat_lit 2)
                (@instOfNatAtLeastTwo.{0} ENNReal (nat_lit 2)
                  (@AddMonoidWithOne.toNatCast.{0} ENNReal
                    (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} ENNReal ENNReal.instAddCommMonoidWithOne))
                  PiLp.innerProductSpace._proof_1))
              (Fin (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4))
              (fun
                  (x :
                    Fin
                      (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                        inst_4)) =>
                Real)
              fun
                (i :
                  Fin
                    (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                      inst_4)) =>
              @UniformSpace.toTopologicalSpace.{0} Real
                (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
            (@AddCommGroup.toAddCommMonoid.{0}
              (EuclideanSpace.{0, 0} Real
                (Fin
                  (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4)))
              (@WithLp.instAddCommGroup.{0}
                (@OfNat.ofNat.{0} ENNReal (nat_lit 2)
                  (@instOfNatAtLeastTwo.{0} ENNReal (nat_lit 2)
                    (@AddMonoidWithOne.toNatCast.{0} ENNReal
                      (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} ENNReal ENNReal.instAddCommMonoidWithOne))
                    PiLp.innerProductSpace._proof_1))
                ((i :
                    Fin
                      (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                        inst_4)) →
                  (fun
                        (x :
                          Fin
                            (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                              inst_4)) =>
                      Real)
                    i)
                (@Pi.addCommGroup.{0, 0}
                  (Fin
                    (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4))
                  (fun
                      (x :
                        Fin
                          (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                            inst_4)) =>
                    Real)
                  fun
                    (i :
                      Fin
                        (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                          inst_4)) =>
                  Real.instAddCommGroup)))
            inst_4
            (@WithLp.instModule.{0, 0}
              (@OfNat.ofNat.{0} ENNReal (nat_lit 2)
                (@instOfNatAtLeastTwo.{0} ENNReal (nat_lit 2)
                  (@AddMonoidWithOne.toNatCast.{0} ENNReal
                    (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} ENNReal ENNReal.instAddCommMonoidWithOne))
                  PiLp.innerProductSpace._proof_1))
              Real
              ((i :
                  Fin
                    (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                      inst_4)) →
                (fun
                      (x :
                        Fin
                          (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                            inst_4)) =>
                    Real)
                  i)
              Real.semiring
              (@Pi.addCommGroup.{0, 0}
                (Fin
                  (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4))
                (fun
                    (x :
                      Fin
                        (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                          inst_4)) =>
                  Real)
                fun
                  (i :
                    Fin
                      (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                        inst_4)) =>
                Real.instAddCommGroup)
              (@Pi.Function.module.{0, 0, 0}
                (Fin
                  (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4))
                Real Real Real.semiring (@Semiring.toAddCommMonoid.{0} Real (@Ring.toSemiring.{0} Real Real.instRing))
                (@Semiring.toModule.{0} Real Real.semiring))))
          E
          (fun (x : E) =>
            EuclideanSpace.{0, 0} Real
              (Fin (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4)))
          (@EquivLike.toFunLike.{u_1 + 1, u_1 + 1, 1}
            (@ContinuousLinearEquiv.{0, 0, u_1, 0} Real Real Real.semiring Real.semiring
              (@RingHom.id.{0} Real (@Semiring.toNonAssocSemiring.{0} Real Real.semiring))
              (@RingHom.id.{0} Real (@Semiring.toNonAssocSemiring.{0} Real Real.semiring))
              (@RingHomInvPair.ids.{0} Real Real.semiring) (@RingHomInvPair.ids.{0} Real Real.semiring) E inst_1
              (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
              (EuclideanSpace.{0, 0} Real
                (Fin
                  (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4)))
              (@PiLp.topologicalSpace.{0, 0}
                (@OfNat.ofNat.{0} ENNReal (nat_lit 2)
                  (@instOfNatAtLeastTwo.{0} ENNReal (nat_lit 2)
                    (@AddMonoidWithOne.toNatCast.{0} ENNReal
                      (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} ENNReal ENNReal.instAddCommMonoidWithOne))
                    PiLp.innerProductSpace._proof_1))
                (Fin
                  (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4))
                (fun
                    (x :
                      Fin
                        (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                          inst_4)) =>
                  Real)
                fun
                  (i :
                    Fin
                      (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                        inst_4)) =>
                @UniformSpace.toTopologicalSpace.{0} Real
                  (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
              (@AddCommGroup.toAddCommMonoid.{0}
                (EuclideanSpace.{0, 0} Real
                  (Fin
                    (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                      inst_4)))
                (@WithLp.instAddCommGroup.{0}
                  (@OfNat.ofNat.{0} ENNReal (nat_lit 2)
                    (@instOfNatAtLeastTwo.{0} ENNReal (nat_lit 2)
                      (@AddMonoidWithOne.toNatCast.{0} ENNReal
                        (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} ENNReal ENNReal.instAddCommMonoidWithOne))
                      PiLp.innerProductSpace._proof_1))
                  ((i :
                      Fin
                        (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                          inst_4)) →
                    (fun
                          (x :
                            Fin
                              (@Module.finrank.{0, u_1} Real E Real.semiring
                                (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4)) =>
                        Real)
                      i)
                  (@Pi.addCommGroup.{0, 0}
                    (Fin
                      (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                        inst_4))
                    (fun
                        (x :
                          Fin
                            (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                              inst_4)) =>
                      Real)
                    fun
                      (i :
                        Fin
                          (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                            inst_4)) =>
                    Real.instAddCommGroup)))
              inst_4
              (@WithLp.instModule.{0, 0}
                (@OfNat.ofNat.{0} ENNReal (nat_lit 2)
                  (@instOfNatAtLeastTwo.{0} ENNReal (nat_lit 2)
                    (@AddMonoidWithOne.toNatCast.{0} ENNReal
                      (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} ENNReal ENNReal.instAddCommMonoidWithOne))
                    PiLp.innerProductSpace._proof_1))
                Real
                ((i :
                    Fin
                      (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                        inst_4)) →
                  (fun
                        (x :
                          Fin
                            (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                              inst_4)) =>
                      Real)
                    i)
                Real.semiring
                (@Pi.addCommGroup.{0, 0}
                  (Fin
                    (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4))
                  (fun
                      (x :
                        Fin
                          (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                            inst_4)) =>
                    Real)
                  fun
                    (i :
                      Fin
                        (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                          inst_4)) =>
                  Real.instAddCommGroup)
                (@Pi.Function.module.{0, 0, 0}
                  (Fin
                    (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4))
                  Real Real Real.semiring (@Semiring.toAddCommMonoid.{0} Real (@Ring.toSemiring.{0} Real Real.instRing))
                  (@Semiring.toModule.{0} Real Real.semiring))))
            E
            (EuclideanSpace.{0, 0} Real
              (Fin (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4)))
            (@ContinuousLinearEquiv.equivLike.{0, 0, u_1, 0} Real Real Real.semiring Real.semiring
              (@RingHom.id.{0} Real (@Semiring.toNonAssocSemiring.{0} Real Real.semiring))
              (@RingHom.id.{0} Real (@Semiring.toNonAssocSemiring.{0} Real Real.semiring))
              (@RingHomInvPair.ids.{0} Real Real.semiring) (@RingHomInvPair.ids.{0} Real Real.semiring) E inst_1
              (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
              (EuclideanSpace.{0, 0} Real
                (Fin
                  (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4)))
              (@PiLp.topologicalSpace.{0, 0}
                (@OfNat.ofNat.{0} ENNReal (nat_lit 2)
                  (@instOfNatAtLeastTwo.{0} ENNReal (nat_lit 2)
                    (@AddMonoidWithOne.toNatCast.{0} ENNReal
                      (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} ENNReal ENNReal.instAddCommMonoidWithOne))
                    PiLp.innerProductSpace._proof_1))
                (Fin
                  (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4))
                (fun
                    (x :
                      Fin
                        (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                          inst_4)) =>
                  Real)
                fun
                  (i :
                    Fin
                      (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                        inst_4)) =>
                @UniformSpace.toTopologicalSpace.{0} Real
                  (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
              (@AddCommGroup.toAddCommMonoid.{0}
                (EuclideanSpace.{0, 0} Real
                  (Fin
                    (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                      inst_4)))
                (@WithLp.instAddCommGroup.{0}
                  (@OfNat.ofNat.{0} ENNReal (nat_lit 2)
                    (@instOfNatAtLeastTwo.{0} ENNReal (nat_lit 2)
                      (@AddMonoidWithOne.toNatCast.{0} ENNReal
                        (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} ENNReal ENNReal.instAddCommMonoidWithOne))
                      PiLp.innerProductSpace._proof_1))
                  ((i :
                      Fin
                        (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                          inst_4)) →
                    (fun
                          (x :
                            Fin
                              (@Module.finrank.{0, u_1} Real E Real.semiring
                                (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4)) =>
                        Real)
                      i)
                  (@Pi.addCommGroup.{0, 0}
                    (Fin
                      (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                        inst_4))
                    (fun
                        (x :
                          Fin
                            (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                              inst_4)) =>
                      Real)
                    fun
                      (i :
                        Fin
                          (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                            inst_4)) =>
                    Real.instAddCommGroup)))
              inst_4
              (@WithLp.instModule.{0, 0}
                (@OfNat.ofNat.{0} ENNReal (nat_lit 2)
                  (@instOfNatAtLeastTwo.{0} ENNReal (nat_lit 2)
                    (@AddMonoidWithOne.toNatCast.{0} ENNReal
                      (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} ENNReal ENNReal.instAddCommMonoidWithOne))
                    PiLp.innerProductSpace._proof_1))
                Real
                ((i :
                    Fin
                      (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                        inst_4)) →
                  (fun
                        (x :
                          Fin
                            (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                              inst_4)) =>
                      Real)
                    i)
                Real.semiring
                (@Pi.addCommGroup.{0, 0}
                  (Fin
                    (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4))
                  (fun
                      (x :
                        Fin
                          (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                            inst_4)) =>
                    Real)
                  fun
                    (i :
                      Fin
                        (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                          inst_4)) =>
                  Real.instAddCommGroup)
                (@Pi.Function.module.{0, 0, 0}
                  (Fin
                    (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4))
                  Real Real Real.semiring (@Semiring.toAddCommMonoid.{0} Real (@Ring.toSemiring.{0} Real Real.instRing))
                  (@Semiring.toModule.{0} Real Real.semiring)))))
          (@toEuclidean.{u_1} E inst inst_1 inst_2 inst_3 inst_4 inst_5 inst_6) x)
        r)) :=
fun {E : Type u_1} [inst : AddCommGroup.{u_1} E] [inst_1 : TopologicalSpace.{u_1} E]
    [inst_2 : @IsTopologicalAddGroup.{u_1} E inst_1 (@AddCommGroup.toAddGroup.{u_1} E inst)]
    [inst_3 : @T2Space.{u_1} E inst_1]
    [inst_4 : @_root_.Module.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)]
    [inst_5 :
      @ContinuousSMul.{0, u_1} Real E
        (@SMulZeroClass.toSMul.{0, u_1} Real E
          (@AddZero.toZero.{u_1} E
            (@AddZeroClass.toAddZero.{u_1} E
              (@AddMonoid.toAddZeroClass.{u_1} E
                (@SubNegMonoid.toAddMonoid.{u_1} E
                  (@AddGroup.toSubNegMonoid.{u_1} E (@AddCommGroup.toAddGroup.{u_1} E inst))))))
          (@DistribSMul.toSMulZeroClass.{0, u_1} Real E
            (@AddMonoid.toAddZeroClass.{u_1} E
              (@SubNegMonoid.toAddMonoid.{u_1} E
                (@AddGroup.toSubNegMonoid.{u_1} E (@AddCommGroup.toAddGroup.{u_1} E inst))))
            (@DistribMulAction.toDistribSMul.{0, u_1} Real E Real.instMonoid
              (@SubNegMonoid.toAddMonoid.{u_1} E
                (@AddGroup.toSubNegMonoid.{u_1} E (@AddCommGroup.toAddGroup.{u_1} E inst)))
              (@Module.toDistribMulAction.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                inst_4))))
        (@UniformSpace.toTopologicalSpace.{0} Real (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
        inst_1]
    [inst_6 : @FiniteDimensional.{0, u_1} Real E Real.instDivisionRing inst inst_4] (x : E) {r : Real}
    (h : @Ne.{1} Real r (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real Real.instZero))) =>
  @Eq.trans.{u_1 + 1} (Set.{u_1} E)
    (@closure.{u_1} E inst_1 (@Euclidean.ball.{u_1} E inst inst_1 inst_2 inst_3 inst_4 inst_5 inst_6 x r))
    (@Euclidean.closedBall.{u_1} E inst inst_1 inst_2 inst_3 inst_4 inst_5 inst_6 x r)
    (@Set.image.{0, u_1}
      (EuclideanSpace.{0, 0} Real
        (Fin (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4)))
      E
      (@DFunLike.coe.{u_1 + 1, 1, u_1 + 1}
        (@ContinuousLinearEquiv.{0, 0, 0, u_1} Real Real Real.semiring Real.semiring
          (@RingHom.id.{0} Real (@Semiring.toNonAssocSemiring.{0} Real Real.semiring))
          (@RingHom.id.{0} Real (@Semiring.toNonAssocSemiring.{0} Real Real.semiring))
          (@RingHomInvPair.ids.{0} Real Real.semiring) (@RingHomInvPair.ids.{0} Real Real.semiring)
          (EuclideanSpace.{0, 0} Real
            (Fin (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4)))
          (@PiLp.topologicalSpace.{0, 0}
            (@OfNat.ofNat.{0} ENNReal (nat_lit 2)
              (@instOfNatAtLeastTwo.{0} ENNReal (nat_lit 2)
                (@AddMonoidWithOne.toNatCast.{0} ENNReal
                  (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} ENNReal ENNReal.instAddCommMonoidWithOne))
                PiLp.innerProductSpace._proof_1))
            (Fin (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4))
            (fun
                (x :
                  Fin
                    (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                      inst_4)) =>
              Real)
            fun
              (i :
                Fin
                  (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                    inst_4)) =>
            @UniformSpace.toTopologicalSpace.{0} Real
              (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
          (@AddCommGroup.toAddCommMonoid.{0}
            (EuclideanSpace.{0, 0} Real
              (Fin (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4)))
            (@WithLp.instAddCommGroup.{0}
              (@OfNat.ofNat.{0} ENNReal (nat_lit 2)
                (@instOfNatAtLeastTwo.{0} ENNReal (nat_lit 2)
                  (@AddMonoidWithOne.toNatCast.{0} ENNReal
                    (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} ENNReal ENNReal.instAddCommMonoidWithOne))
                  PiLp.innerProductSpace._proof_1))
              ((i :
                  Fin
                    (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                      inst_4)) →
                (fun
                      (x :
                        Fin
                          (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                            inst_4)) =>
                    Real)
                  i)
              (@Pi.addCommGroup.{0, 0}
                (Fin
                  (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4))
                (fun
                    (x :
                      Fin
                        (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                          inst_4)) =>
                  Real)
                fun
                  (i :
                    Fin
                      (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                        inst_4)) =>
                Real.instAddCommGroup)))
          E inst_1 (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
          (@WithLp.instModule.{0, 0}
            (@OfNat.ofNat.{0} ENNReal (nat_lit 2)
              (@instOfNatAtLeastTwo.{0} ENNReal (nat_lit 2)
                (@AddMonoidWithOne.toNatCast.{0} ENNReal
                  (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} ENNReal ENNReal.instAddCommMonoidWithOne))
                PiLp.innerProductSpace._proof_1))
            Real
            ((i :
                Fin
                  (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4)) →
              (fun
                    (x :
                      Fin
                        (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                          inst_4)) =>
                  Real)
                i)
            Real.semiring
            (@Pi.addCommGroup.{0, 0}
              (Fin (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4))
              (fun
                  (x :
                    Fin
                      (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                        inst_4)) =>
                Real)
              fun
                (i :
                  Fin
                    (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                      inst_4)) =>
              Real.instAddCommGroup)
            (@Pi.Function.module.{0, 0, 0}
              (Fin (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4))
              Real Real Real.semiring (@Semiring.toAddCommMonoid.{0} Real (@Ring.toSemiring.{0} Real Real.instRing))
              (@Semiring.toModule.{0} Real Real.semiring)))
          inst_4)
        (EuclideanSpace.{0, 0} Real
          (Fin (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4)))
        (fun
            (x :
              EuclideanSpace.{0, 0} Real
                (Fin
                  (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                    inst_4))) =>
          E)
        (@EquivLike.toFunLike.{u_1 + 1, 1, u_1 + 1}
          (@ContinuousLinearEquiv.{0, 0, 0, u_1} Real Real Real.semiring Real.semiring
            (@RingHom.id.{0} Real (@Semiring.toNonAssocSemiring.{0} Real Real.semiring))
            (@RingHom.id.{0} Real (@Semiring.toNonAssocSemiring.{0} Real Real.semiring))
            (@RingHomInvPair.ids.{0} Real Real.semiring) (@RingHomInvPair.ids.{0} Real Real.semiring)
            (EuclideanSpace.{0, 0} Real
              (Fin (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4)))
            (@PiLp.topologicalSpace.{0, 0}
              (@OfNat.ofNat.{0} ENNReal (nat_lit 2)
                (@instOfNatAtLeastTwo.{0} ENNReal (nat_lit 2)
                  (@AddMonoidWithOne.toNatCast.{0} ENNReal
                    (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} ENNReal ENNReal.instAddCommMonoidWithOne))
                  PiLp.innerProductSpace._proof_1))
              (Fin (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4))
              (fun
                  (x :
                    Fin
                      (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                        inst_4)) =>
                Real)
              fun
                (i :
                  Fin
                    (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                      inst_4)) =>
              @UniformSpace.toTopologicalSpace.{0} Real
                (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
            (@AddCommGroup.toAddCommMonoid.{0}
              (EuclideanSpace.{0, 0} Real
                (Fin
                  (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4)))
              (@WithLp.instAddCommGroup.{0}
                (@OfNat.ofNat.{0} ENNReal (nat_lit 2)
                  (@instOfNatAtLeastTwo.{0} ENNReal (nat_lit 2)
                    (@AddMonoidWithOne.toNatCast.{0} ENNReal
                      (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} ENNReal ENNReal.instAddCommMonoidWithOne))
                    PiLp.innerProductSpace._proof_1))
                ((i :
                    Fin
                      (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                        inst_4)) →
                  (fun
                        (x :
                          Fin
                            (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                              inst_4)) =>
                      Real)
                    i)
                (@Pi.addCommGroup.{0, 0}
                  (Fin
                    (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4))
                  (fun
                      (x :
                        Fin
                          (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                            inst_4)) =>
                    Real)
                  fun
                    (i :
                      Fin
                        (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                          inst_4)) =>
                  Real.instAddCommGroup)))
            E inst_1 (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
            (@WithLp.instModule.{0, 0}
              (@OfNat.ofNat.{0} ENNReal (nat_lit 2)
                (@instOfNatAtLeastTwo.{0} ENNReal (nat_lit 2)
                  (@AddMonoidWithOne.toNatCast.{0} ENNReal
                    (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} ENNReal ENNReal.instAddCommMonoidWithOne))
                  PiLp.innerProductSpace._proof_1))
              Real
              ((i :
                  Fin
                    (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                      inst_4)) →
                (fun
                      (x :
                        Fin
                          (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                            inst_4)) =>
                    Real)
                  i)
              Real.semiring
              (@Pi.addCommGroup.{0, 0}
                (Fin
                  (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4))
                (fun
                    (x :
                      Fin
                        (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                          inst_4)) =>
                  Real)
                fun
                  (i :
                    Fin
                      (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                        inst_4)) =>
                Real.instAddCommGroup)
              (@Pi.Function.module.{0, 0, 0}
                (Fin
                  (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4))
                Real Real Real.semiring (@Semiring.toAddCommMonoid.{0} Real (@Ring.toSemiring.{0} Real Real.instRing))
                (@Semiring.toModule.{0} Real Real.semiring)))
            inst_4)
          (EuclideanSpace.{0, 0} Real
            (Fin (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4)))
          E
          (@ContinuousLinearEquiv.equivLike.{0, 0, 0, u_1} Real Real Real.semiring Real.semiring
            (@RingHom.id.{0} Real (@Semiring.toNonAssocSemiring.{0} Real Real.semiring))
            (@RingHom.id.{0} Real (@Semiring.toNonAssocSemiring.{0} Real Real.semiring))
            (@RingHomInvPair.ids.{0} Real Real.semiring) (@RingHomInvPair.ids.{0} Real Real.semiring)
            (EuclideanSpace.{0, 0} Real
              (Fin (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4)))
            (@PiLp.topologicalSpace.{0, 0}
              (@OfNat.ofNat.{0} ENNReal (nat_lit 2)
                (@instOfNatAtLeastTwo.{0} ENNReal (nat_lit 2)
                  (@AddMonoidWithOne.toNatCast.{0} ENNReal
                    (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} ENNReal ENNReal.instAddCommMonoidWithOne))
                  PiLp.innerProductSpace._proof_1))
              (Fin (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4))
              (fun
                  (x :
                    Fin
                      (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                        inst_4)) =>
                Real)
              fun
                (i :
                  Fin
                    (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                      inst_4)) =>
              @UniformSpace.toTopologicalSpace.{0} Real
                (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
            (@AddCommGroup.toAddCommMonoid.{0}
              (EuclideanSpace.{0, 0} Real
                (Fin
                  (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4)))
              (@WithLp.instAddCommGroup.{0}
                (@OfNat.ofNat.{0} ENNReal (nat_lit 2)
                  (@instOfNatAtLeastTwo.{0} ENNReal (nat_lit 2)
                    (@AddMonoidWithOne.toNatCast.{0} ENNReal
                      (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} ENNReal ENNReal.instAddCommMonoidWithOne))
                    PiLp.innerProductSpace._proof_1))
                ((i :
                    Fin
                      (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                        inst_4)) →
                  (fun
                        (x :
                          Fin
                            (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                              inst_4)) =>
                      Real)
                    i)
                (@Pi.addCommGroup.{0, 0}
                  (Fin
                    (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4))
                  (fun
                      (x :
                        Fin
                          (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                            inst_4)) =>
                    Real)
                  fun
                    (i :
                      Fin
                        (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                          inst_4)) =>
                  Real.instAddCommGroup)))
            E inst_1 (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
            (@WithLp.instModule.{0, 0}
              (@OfNat.ofNat.{0} ENNReal (nat_lit 2)
                (@instOfNatAtLeastTwo.{0} ENNReal (nat_lit 2)
                  (@AddMonoidWithOne.toNatCast.{0} ENNReal
                    (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} ENNReal ENNReal.instAddCommMonoidWithOne))
                  PiLp.innerProductSpace._proof_1))
              Real
              ((i :
                  Fin
                    (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                      inst_4)) →
                (fun
                      (x :
                        Fin
                          (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                            inst_4)) =>
                    Real)
                  i)
              Real.semiring
              (@Pi.addCommGroup.{0, 0}
                (Fin
                  (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4))
                (fun
                    (x :
                      Fin
                        (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                          inst_4)) =>
                  Real)
                fun
                  (i :
                    Fin
                      (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                        inst_4)) =>
                Real.instAddCommGroup)
              (@Pi.Function.module.{0, 0, 0}
                (Fin
                  (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4))
                Real Real Real.semiring (@Semiring.toAddCommMonoid.{0} Real (@Ring.toSemiring.{0} Real Real.instRing))
                (@Semiring.toModule.{0} Real Real.semiring)))
            inst_4))
        (@ContinuousLinearEquiv.symm.{0, 0, u_1, 0} Real Real Real.semiring Real.semiring
          (@RingHom.id.{0} Real (@Semiring.toNonAssocSemiring.{0} Real Real.semiring))
          (@RingHom.id.{0} Real (@Semiring.toNonAssocSemiring.{0} Real Real.semiring))
          (@RingHomInvPair.ids.{0} Real Real.semiring) (@RingHomInvPair.ids.{0} Real Real.semiring) E inst_1
          (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
          (EuclideanSpace.{0, 0} Real
            (Fin (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4)))
          (@PiLp.topologicalSpace.{0, 0}
            (@OfNat.ofNat.{0} ENNReal (nat_lit 2)
              (@instOfNatAtLeastTwo.{0} ENNReal (nat_lit 2)
                (@AddMonoidWithOne.toNatCast.{0} ENNReal
                  (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} ENNReal ENNReal.instAddCommMonoidWithOne))
                PiLp.innerProductSpace._proof_1))
            (Fin (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4))
            (fun
                (x :
                  Fin
                    (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                      inst_4)) =>
              Real)
            fun
              (i :
                Fin
                  (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                    inst_4)) =>
            @UniformSpace.toTopologicalSpace.{0} Real
              (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
          (@AddCommGroup.toAddCommMonoid.{0}
            (EuclideanSpace.{0, 0} Real
              (Fin (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4)))
            (@WithLp.instAddCommGroup.{0}
              (@OfNat.ofNat.{0} ENNReal (nat_lit 2)
                (@instOfNatAtLeastTwo.{0} ENNReal (nat_lit 2)
                  (@AddMonoidWithOne.toNatCast.{0} ENNReal
                    (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} ENNReal ENNReal.instAddCommMonoidWithOne))
                  PiLp.innerProductSpace._proof_1))
              ((i :
                  Fin
                    (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                      inst_4)) →
                (fun
                      (x :
                        Fin
                          (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                            inst_4)) =>
                    Real)
                  i)
              (@Pi.addCommGroup.{0, 0}
                (Fin
                  (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4))
                (fun
                    (x :
                      Fin
                        (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                          inst_4)) =>
                  Real)
                fun
                  (i :
                    Fin
                      (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                        inst_4)) =>
                Real.instAddCommGroup)))
          inst_4
          (@WithLp.instModule.{0, 0}
            (@OfNat.ofNat.{0} ENNReal (nat_lit 2)
              (@instOfNatAtLeastTwo.{0} ENNReal (nat_lit 2)
                (@AddMonoidWithOne.toNatCast.{0} ENNReal
                  (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} ENNReal ENNReal.instAddCommMonoidWithOne))
                PiLp.innerProductSpace._proof_1))
            Real
            ((i :
                Fin
                  (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4)) →
              (fun
                    (x :
                      Fin
                        (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                          inst_4)) =>
                  Real)
                i)
            Real.semiring
            (@Pi.addCommGroup.{0, 0}
              (Fin (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4))
              (fun
                  (x :
                    Fin
                      (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                        inst_4)) =>
                Real)
              fun
                (i :
                  Fin
                    (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                      inst_4)) =>
              Real.instAddCommGroup)
            (@Pi.Function.module.{0, 0, 0}
              (Fin (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4))
              Real Real Real.semiring (@Semiring.toAddCommMonoid.{0} Real (@Ring.toSemiring.{0} Real Real.instRing))
              (@Semiring.toModule.{0} Real Real.semiring)))
          (@toEuclidean.{u_1} E inst inst_1 inst_2 inst_3 inst_4 inst_5 inst_6)))
      (@Metric.closedBall.{0}
        (EuclideanSpace.{0, 0} Real
          (Fin (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4)))
        (@PiLp.instPseudoMetricSpace.{0, 0}
          (@OfNat.ofNat.{0} ENNReal (nat_lit 2)
            (@instOfNatAtLeastTwo.{0} ENNReal (nat_lit 2)
              (@AddMonoidWithOne.toNatCast.{0} ENNReal
                (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} ENNReal ENNReal.instAddCommMonoidWithOne))
              PiLp.innerProductSpace._proof_1))
          (Fin (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4))
          (fun
              (x :
                Fin
                  (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                    inst_4)) =>
            Real)
          fact_one_le_two_ennreal
          (Fin.fintype
            (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4))
          fun
            (i :
              Fin
                (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4)) =>
          Real.pseudoMetricSpace)
        (@DFunLike.coe.{u_1 + 1, u_1 + 1, 1}
          (@ContinuousLinearEquiv.{0, 0, u_1, 0} Real Real Real.semiring Real.semiring
            (@RingHom.id.{0} Real (@Semiring.toNonAssocSemiring.{0} Real Real.semiring))
            (@RingHom.id.{0} Real (@Semiring.toNonAssocSemiring.{0} Real Real.semiring))
            (@RingHomInvPair.ids.{0} Real Real.semiring) (@RingHomInvPair.ids.{0} Real Real.semiring) E inst_1
            (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
            (EuclideanSpace.{0, 0} Real
              (Fin (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4)))
            (@PiLp.topologicalSpace.{0, 0}
              (@OfNat.ofNat.{0} ENNReal (nat_lit 2)
                (@instOfNatAtLeastTwo.{0} ENNReal (nat_lit 2)
                  (@AddMonoidWithOne.toNatCast.{0} ENNReal
                    (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} ENNReal ENNReal.instAddCommMonoidWithOne))
                  PiLp.innerProductSpace._proof_1))
              (Fin (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4))
              (fun
                  (x :
                    Fin
                      (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                        inst_4)) =>
                Real)
              fun
                (i :
                  Fin
                    (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                      inst_4)) =>
              @UniformSpace.toTopologicalSpace.{0} Real
                (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
            (@AddCommGroup.toAddCommMonoid.{0}
              (EuclideanSpace.{0, 0} Real
                (Fin
                  (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4)))
              (@WithLp.instAddCommGroup.{0}
                (@OfNat.ofNat.{0} ENNReal (nat_lit 2)
                  (@instOfNatAtLeastTwo.{0} ENNReal (nat_lit 2)
                    (@AddMonoidWithOne.toNatCast.{0} ENNReal
                      (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} ENNReal ENNReal.instAddCommMonoidWithOne))
                    PiLp.innerProductSpace._proof_1))
                ((i :
                    Fin
                      (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                        inst_4)) →
                  (fun
                        (x :
                          Fin
                            (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                              inst_4)) =>
                      Real)
                    i)
                (@Pi.addCommGroup.{0, 0}
                  (Fin
                    (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4))
                  (fun
                      (x :
                        Fin
                          (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                            inst_4)) =>
                    Real)
                  fun
                    (i :
                      Fin
                        (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                          inst_4)) =>
                  Real.instAddCommGroup)))
            inst_4
            (@WithLp.instModule.{0, 0}
              (@OfNat.ofNat.{0} ENNReal (nat_lit 2)
                (@instOfNatAtLeastTwo.{0} ENNReal (nat_lit 2)
                  (@AddMonoidWithOne.toNatCast.{0} ENNReal
                    (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} ENNReal ENNReal.instAddCommMonoidWithOne))
                  PiLp.innerProductSpace._proof_1))
              Real
              ((i :
                  Fin
                    (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                      inst_4)) →
                (fun
                      (x :
                        Fin
                          (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                            inst_4)) =>
                    Real)
                  i)
              Real.semiring
              (@Pi.addCommGroup.{0, 0}
                (Fin
                  (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4))
                (fun
                    (x :
                      Fin
                        (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                          inst_4)) =>
                  Real)
                fun
                  (i :
                    Fin
                      (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                        inst_4)) =>
                Real.instAddCommGroup)
              (@Pi.Function.module.{0, 0, 0}
                (Fin
                  (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4))
                Real Real Real.semiring (@Semiring.toAddCommMonoid.{0} Real (@Ring.toSemiring.{0} Real Real.instRing))
                (@Semiring.toModule.{0} Real Real.semiring))))
          E
          (fun (x : E) =>
            EuclideanSpace.{0, 0} Real
              (Fin (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4)))
          (@EquivLike.toFunLike.{u_1 + 1, u_1 + 1, 1}
            (@ContinuousLinearEquiv.{0, 0, u_1, 0} Real Real Real.semiring Real.semiring
              (@RingHom.id.{0} Real (@Semiring.toNonAssocSemiring.{0} Real Real.semiring))
              (@RingHom.id.{0} Real (@Semiring.toNonAssocSemiring.{0} Real Real.semiring))
              (@RingHomInvPair.ids.{0} Real Real.semiring) (@RingHomInvPair.ids.{0} Real Real.semiring) E inst_1
              (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
              (EuclideanSpace.{0, 0} Real
                (Fin
                  (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4)))
              (@PiLp.topologicalSpace.{0, 0}
                (@OfNat.ofNat.{0} ENNReal (nat_lit 2)
                  (@instOfNatAtLeastTwo.{0} ENNReal (nat_lit 2)
                    (@AddMonoidWithOne.toNatCast.{0} ENNReal
                      (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} ENNReal ENNReal.instAddCommMonoidWithOne))
                    PiLp.innerProductSpace._proof_1))
                (Fin
                  (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4))
                (fun
                    (x :
                      Fin
                        (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                          inst_4)) =>
                  Real)
                fun
                  (i :
                    Fin
                      (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                        inst_4)) =>
                @UniformSpace.toTopologicalSpace.{0} Real
                  (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
              (@AddCommGroup.toAddCommMonoid.{0}
                (EuclideanSpace.{0, 0} Real
                  (Fin
                    (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                      inst_4)))
                (@WithLp.instAddCommGroup.{0}
                  (@OfNat.ofNat.{0} ENNReal (nat_lit 2)
                    (@instOfNatAtLeastTwo.{0} ENNReal (nat_lit 2)
                      (@AddMonoidWithOne.toNatCast.{0} ENNReal
                        (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} ENNReal ENNReal.instAddCommMonoidWithOne))
                      PiLp.innerProductSpace._proof_1))
                  ((i :
                      Fin
                        (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                          inst_4)) →
                    (fun
                          (x :
                            Fin
                              (@Module.finrank.{0, u_1} Real E Real.semiring
                                (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4)) =>
                        Real)
                      i)
                  (@Pi.addCommGroup.{0, 0}
                    (Fin
                      (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                        inst_4))
                    (fun
                        (x :
                          Fin
                            (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                              inst_4)) =>
                      Real)
                    fun
                      (i :
                        Fin
                          (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                            inst_4)) =>
                    Real.instAddCommGroup)))
              inst_4
              (@WithLp.instModule.{0, 0}
                (@OfNat.ofNat.{0} ENNReal (nat_lit 2)
                  (@instOfNatAtLeastTwo.{0} ENNReal (nat_lit 2)
                    (@AddMonoidWithOne.toNatCast.{0} ENNReal
                      (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} ENNReal ENNReal.instAddCommMonoidWithOne))
                    PiLp.innerProductSpace._proof_1))
                Real
                ((i :
                    Fin
                      (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                        inst_4)) →
                  (fun
                        (x :
                          Fin
                            (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                              inst_4)) =>
                      Real)
                    i)
                Real.semiring
                (@Pi.addCommGroup.{0, 0}
                  (Fin
                    (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4))
                  (fun
                      (x :
                        Fin
                          (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                            inst_4)) =>
                    Real)
                  fun
                    (i :
                      Fin
                        (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                          inst_4)) =>
                  Real.instAddCommGroup)
                (@Pi.Function.module.{0, 0, 0}
                  (Fin
                    (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4))
                  Real Real Real.semiring (@Semiring.toAddCommMonoid.{0} Real (@Ring.toSemiring.{0} Real Real.instRing))
                  (@Semiring.toModule.{0} Real Real.semiring))))
            E
            (EuclideanSpace.{0, 0} Real
              (Fin (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4)))
            (@ContinuousLinearEquiv.equivLike.{0, 0, u_1, 0} Real Real Real.semiring Real.semiring
              (@RingHom.id.{0} Real (@Semiring.toNonAssocSemiring.{0} Real Real.semiring))
              (@RingHom.id.{0} Real (@Semiring.toNonAssocSemiring.{0} Real Real.semiring))
              (@RingHomInvPair.ids.{0} Real Real.semiring) (@RingHomInvPair.ids.{0} Real Real.semiring) E inst_1
              (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
              (EuclideanSpace.{0, 0} Real
                (Fin
                  (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4)))
              (@PiLp.topologicalSpace.{0, 0}
                (@OfNat.ofNat.{0} ENNReal (nat_lit 2)
                  (@instOfNatAtLeastTwo.{0} ENNReal (nat_lit 2)
                    (@AddMonoidWithOne.toNatCast.{0} ENNReal
                      (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} ENNReal ENNReal.instAddCommMonoidWithOne))
                    PiLp.innerProductSpace._proof_1))
                (Fin
                  (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4))
                (fun
                    (x :
                      Fin
                        (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                          inst_4)) =>
                  Real)
                fun
                  (i :
                    Fin
                      (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                        inst_4)) =>
                @UniformSpace.toTopologicalSpace.{0} Real
                  (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
              (@AddCommGroup.toAddCommMonoid.{0}
                (EuclideanSpace.{0, 0} Real
                  (Fin
                    (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                      inst_4)))
                (@WithLp.instAddCommGroup.{0}
                  (@OfNat.ofNat.{0} ENNReal (nat_lit 2)
                    (@instOfNatAtLeastTwo.{0} ENNReal (nat_lit 2)
                      (@AddMonoidWithOne.toNatCast.{0} ENNReal
                        (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} ENNReal ENNReal.instAddCommMonoidWithOne))
                      PiLp.innerProductSpace._proof_1))
                  ((i :
                      Fin
                        (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                          inst_4)) →
                    (fun
                          (x :
                            Fin
                              (@Module.finrank.{0, u_1} Real E Real.semiring
                                (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4)) =>
                        Real)
                      i)
                  (@Pi.addCommGroup.{0, 0}
                    (Fin
                      (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                        inst_4))
                    (fun
                        (x :
                          Fin
                            (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                              inst_4)) =>
                      Real)
                    fun
                      (i :
                        Fin
                          (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                            inst_4)) =>
                    Real.instAddCommGroup)))
              inst_4
              (@WithLp.instModule.{0, 0}
                (@OfNat.ofNat.{0} ENNReal (nat_lit 2)
                  (@instOfNatAtLeastTwo.{0} ENNReal (nat_lit 2)
                    (@AddMonoidWithOne.toNatCast.{0} ENNReal
                      (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} ENNReal ENNReal.instAddCommMonoidWithOne))
                    PiLp.innerProductSpace._proof_1))
                Real
                ((i :
                    Fin
                      (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                        inst_4)) →
                  (fun
                        (x :
                          Fin
                            (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                              inst_4)) =>
                      Real)
                    i)
                Real.semiring
                (@Pi.addCommGroup.{0, 0}
                  (Fin
                    (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4))
                  (fun
                      (x :
                        Fin
                          (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                            inst_4)) =>
                    Real)
                  fun
                    (i :
                      Fin
                        (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst)
                          inst_4)) =>
                  Real.instAddCommGroup)
                (@Pi.Function.module.{0, 0, 0}
                  (Fin
                    (@Module.finrank.{0, u_1} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_1} E inst) inst_4))
                  Real Real Real.semiring (@Semiring.toAddCommMonoid.{0} Real (@Ring.toSemiring.{0} Real Real.instRing))
                  (@Semiring.toModule.{0} Real Real.semiring)))))
          (@toEuclidean.{u_1} E inst inst_1 inst_2 inst_3 inst_4 inst_5 inst_6) x)
        r))
    (@Euclidean.closure_ball.{u_1} E inst inst_1 inst_2 inst_3 inst_4 inst_5 inst_6 x r h)
    (@Euclidean.closedBall_eq_image.{u_1} E inst inst_1 inst_2 inst_3 inst_4 inst_5 inst_6 x r)

#print axioms Discovery.witness
