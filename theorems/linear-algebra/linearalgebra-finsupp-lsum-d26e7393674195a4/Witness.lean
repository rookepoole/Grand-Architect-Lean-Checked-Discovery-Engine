import Mathlib.LinearAlgebra.Finsupp.LSum

theorem Discovery.witness.{u_1, u_3, u_5, u_6} : ∀ {α : Type u_1} {R : Type u_3} {M : Type u_5} {M₂ : Type u_6}
  [inst : Semiring.{u_3} R] [inst_1 : AddCommMonoid.{u_5} M] [inst_2 : @_root_.Module.{u_3, u_5} R M inst inst_1]
  [inst_3 : AddCommMonoid.{u_6} M₂] [inst_4 : @_root_.Module.{u_3, u_6} R M₂ inst inst_3]
  {v :
    @Finsupp.{u_1, u_5} α M
      (@AddZero.toZero.{u_5} M
        (@AddZeroClass.toAddZero.{u_5} M
          (@AddMonoid.toAddZeroClass.{u_5} M (@AddCommMonoid.toAddMonoid.{u_5} M inst_1))))}
  {c : R}
  {h :
    α →
      @LinearMap.{u_3, u_3, u_5, u_6} R R inst inst (@RingHom.id.{u_3} R (@Semiring.toNonAssocSemiring.{u_3} R inst)) M
        M₂ inst_1 inst_3 inst_2 inst_4},
  @Eq.{u_6 + 1} M₂
    (@Finsupp.sum.{u_1, u_5, u_6} α M M₂
      (@AddZero.toZero.{u_5} M
        (@AddZeroClass.toAddZero.{u_5} M
          (@AddMonoid.toAddZeroClass.{u_5} M (@AddCommMonoid.toAddMonoid.{u_5} M inst_1))))
      inst_3
      (@HSMul.hSMul.{u_3, max u_1 u_5, max u_1 u_5} R
        (@Finsupp.{u_1, u_5} α M
          (@AddZero.toZero.{u_5} M
            (@AddZeroClass.toAddZero.{u_5} M
              (@AddMonoid.toAddZeroClass.{u_5} M (@AddCommMonoid.toAddMonoid.{u_5} M inst_1)))))
        (@Finsupp.{u_1, u_5} α M
          (@AddZero.toZero.{u_5} M
            (@AddZeroClass.toAddZero.{u_5} M
              (@AddMonoid.toAddZeroClass.{u_5} M (@AddCommMonoid.toAddMonoid.{u_5} M inst_1)))))
        (@instHSMul.{u_3, max u_1 u_5} R
          (@Finsupp.{u_1, u_5} α M
            (@AddZero.toZero.{u_5} M
              (@AddZeroClass.toAddZero.{u_5} M
                (@AddMonoid.toAddZeroClass.{u_5} M (@AddCommMonoid.toAddMonoid.{u_5} M inst_1)))))
          (@SMulZeroClass.toSMul.{u_3, max u_1 u_5} R
            (@Finsupp.{u_1, u_5} α M
              (@AddZero.toZero.{u_5} M
                (@AddZeroClass.toAddZero.{u_5} M
                  (@AddMonoid.toAddZeroClass.{u_5} M (@AddCommMonoid.toAddMonoid.{u_5} M inst_1)))))
            (@Finsupp.instZero.{u_1, u_5} α M
              (@AddZero.toZero.{u_5} M
                (@AddZeroClass.toAddZero.{u_5} M
                  (@AddMonoid.toAddZeroClass.{u_5} M (@AddCommMonoid.toAddMonoid.{u_5} M inst_1)))))
            (@Finsupp.smulZeroClass.{u_1, u_5, u_3} α M R
              (@AddZero.toZero.{u_5} M
                (@AddZeroClass.toAddZero.{u_5} M
                  (@AddMonoid.toAddZeroClass.{u_5} M (@AddCommMonoid.toAddMonoid.{u_5} M inst_1))))
              (@DistribSMul.toSMulZeroClass.{u_3, u_5} R M
                (@AddMonoid.toAddZeroClass.{u_5} M (@AddCommMonoid.toAddMonoid.{u_5} M inst_1))
                (@DistribMulAction.toDistribSMul.{u_3, u_5} R M (@Semiring.toMonoid.{u_3} R inst)
                  (@AddCommMonoid.toAddMonoid.{u_5} M inst_1)
                  (@Module.toDistribMulAction.{u_3, u_5} R M inst inst_1 inst_2))))))
        c v)
      fun (a : α) =>
      @DFunLike.coe.{max (u_5 + 1) (u_6 + 1), u_5 + 1, u_6 + 1}
        (@LinearMap.{u_3, u_3, u_5, u_6} R R inst inst (@RingHom.id.{u_3} R (@Semiring.toNonAssocSemiring.{u_3} R inst))
          M M₂ inst_1 inst_3 inst_2 inst_4)
        M (fun (x : M) => M₂)
        (@LinearMap.instFunLike.{u_3, u_3, u_5, u_6} R R M M₂ inst inst inst_1 inst_3 inst_2 inst_4
          (@RingHom.id.{u_3} R (@Semiring.toNonAssocSemiring.{u_3} R inst)))
        (h a))
    (@Finsupp.sum.{u_1, u_5, u_6} α M M₂
      (@AddZero.toZero.{u_5} M
        (@AddZeroClass.toAddZero.{u_5} M
          (@AddMonoid.toAddZeroClass.{u_5} M (@AddCommMonoid.toAddMonoid.{u_5} M inst_1))))
      inst_3 v fun (a : α) (b : M) =>
      @HSMul.hSMul.{u_3, u_6, u_6} R M₂ M₂
        (@instHSMul.{u_3, u_6} R M₂
          (@SMulZeroClass.toSMul.{u_3, u_6} R M₂
            (@AddZero.toZero.{u_6} M₂
              (@AddZeroClass.toAddZero.{u_6} M₂
                (@AddMonoid.toAddZeroClass.{u_6} M₂ (@AddCommMonoid.toAddMonoid.{u_6} M₂ inst_3))))
            (@DistribSMul.toSMulZeroClass.{u_3, u_6} R M₂
              (@AddMonoid.toAddZeroClass.{u_6} M₂ (@AddCommMonoid.toAddMonoid.{u_6} M₂ inst_3))
              (@DistribMulAction.toDistribSMul.{u_3, u_6} R M₂ (@Semiring.toMonoid.{u_3} R inst)
                (@AddCommMonoid.toAddMonoid.{u_6} M₂ inst_3)
                (@Module.toDistribMulAction.{u_3, u_6} R M₂ inst inst_3 inst_4)))))
        c
        (@DFunLike.coe.{max (u_5 + 1) (u_6 + 1), u_5 + 1, u_6 + 1}
          (@LinearMap.{u_3, u_3, u_5, u_6} R R inst inst
            (@RingHom.id.{u_3} R (@Semiring.toNonAssocSemiring.{u_3} R inst)) M M₂ inst_1 inst_3 inst_2 inst_4)
          M (fun (x : M) => M₂)
          (@LinearMap.instFunLike.{u_3, u_3, u_5, u_6} R R M M₂ inst inst inst_1 inst_3 inst_2 inst_4
            (@RingHom.id.{u_3} R (@Semiring.toNonAssocSemiring.{u_3} R inst)))
          (h a) b)) :=
fun {α : Type u_1} {R : Type u_3} {M : Type u_5} {M₂ : Type u_6} [inst : Semiring.{u_3} R]
    [inst_1 : AddCommMonoid.{u_5} M] [inst_2 : @_root_.Module.{u_3, u_5} R M inst inst_1]
    [inst_3 : AddCommMonoid.{u_6} M₂] [inst_4 : @_root_.Module.{u_3, u_6} R M₂ inst inst_3]
    {v :
      @Finsupp.{u_1, u_5} α M
        (@AddZero.toZero.{u_5} M
          (@AddZeroClass.toAddZero.{u_5} M
            (@AddMonoid.toAddZeroClass.{u_5} M (@AddCommMonoid.toAddMonoid.{u_5} M inst_1))))}
    {c : R}
    {h :
      α →
        @LinearMap.{u_3, u_3, u_5, u_6} R R inst inst (@RingHom.id.{u_3} R (@Semiring.toNonAssocSemiring.{u_3} R inst))
          M M₂ inst_1 inst_3 inst_2 inst_4} =>
  @Eq.trans.{u_6 + 1} M₂
    (@Finsupp.sum.{u_1, u_5, u_6} α M M₂
      (@AddZero.toZero.{u_5} M
        (@AddZeroClass.toAddZero.{u_5} M
          (@AddMonoid.toAddZeroClass.{u_5} M (@AddCommMonoid.toAddMonoid.{u_5} M inst_1))))
      inst_3
      (@HSMul.hSMul.{u_3, max u_1 u_5, max u_1 u_5} R
        (@Finsupp.{u_1, u_5} α M
          (@AddZero.toZero.{u_5} M
            (@AddZeroClass.toAddZero.{u_5} M
              (@AddMonoid.toAddZeroClass.{u_5} M (@AddCommMonoid.toAddMonoid.{u_5} M inst_1)))))
        (@Finsupp.{u_1, u_5} α M
          (@AddZero.toZero.{u_5} M
            (@AddZeroClass.toAddZero.{u_5} M
              (@AddMonoid.toAddZeroClass.{u_5} M (@AddCommMonoid.toAddMonoid.{u_5} M inst_1)))))
        (@instHSMul.{u_3, max u_1 u_5} R
          (@Finsupp.{u_1, u_5} α M
            (@AddZero.toZero.{u_5} M
              (@AddZeroClass.toAddZero.{u_5} M
                (@AddMonoid.toAddZeroClass.{u_5} M (@AddCommMonoid.toAddMonoid.{u_5} M inst_1)))))
          (@SMulZeroClass.toSMul.{u_3, max u_1 u_5} R
            (@Finsupp.{u_1, u_5} α M
              (@AddZero.toZero.{u_5} M
                (@AddZeroClass.toAddZero.{u_5} M
                  (@AddMonoid.toAddZeroClass.{u_5} M (@AddCommMonoid.toAddMonoid.{u_5} M inst_1)))))
            (@Finsupp.instZero.{u_1, u_5} α M
              (@AddZero.toZero.{u_5} M
                (@AddZeroClass.toAddZero.{u_5} M
                  (@AddMonoid.toAddZeroClass.{u_5} M (@AddCommMonoid.toAddMonoid.{u_5} M inst_1)))))
            (@Finsupp.smulZeroClass.{u_1, u_5, u_3} α M R
              (@AddZero.toZero.{u_5} M
                (@AddZeroClass.toAddZero.{u_5} M
                  (@AddMonoid.toAddZeroClass.{u_5} M (@AddCommMonoid.toAddMonoid.{u_5} M inst_1))))
              (@DistribSMul.toSMulZeroClass.{u_3, u_5} R M
                (@AddMonoid.toAddZeroClass.{u_5} M (@AddCommMonoid.toAddMonoid.{u_5} M inst_1))
                (@DistribMulAction.toDistribSMul.{u_3, u_5} R M (@Semiring.toMonoid.{u_3} R inst)
                  (@AddCommMonoid.toAddMonoid.{u_5} M inst_1)
                  (@Module.toDistribMulAction.{u_3, u_5} R M inst inst_1 inst_2))))))
        c v)
      fun (a : α) =>
      @DFunLike.coe.{max (u_5 + 1) (u_6 + 1), u_5 + 1, u_6 + 1}
        (@LinearMap.{u_3, u_3, u_5, u_6} R R inst inst (@RingHom.id.{u_3} R (@Semiring.toNonAssocSemiring.{u_3} R inst))
          M M₂ inst_1 inst_3 inst_2 inst_4)
        M (fun (x : M) => M₂)
        (@LinearMap.instFunLike.{u_3, u_3, u_5, u_6} R R M M₂ inst inst inst_1 inst_3 inst_2 inst_4
          (@RingHom.id.{u_3} R (@Semiring.toNonAssocSemiring.{u_3} R inst)))
        (h a))
    (@HSMul.hSMul.{u_3, u_6, u_6} R M₂ M₂
      (@instHSMul.{u_3, u_6} R M₂
        (@SMulZeroClass.toSMul.{u_3, u_6} R M₂
          (@AddZero.toZero.{u_6} M₂
            (@AddZeroClass.toAddZero.{u_6} M₂
              (@AddMonoid.toAddZeroClass.{u_6} M₂ (@AddCommMonoid.toAddMonoid.{u_6} M₂ inst_3))))
          (@DistribSMul.toSMulZeroClass.{u_3, u_6} R M₂
            (@AddMonoid.toAddZeroClass.{u_6} M₂ (@AddCommMonoid.toAddMonoid.{u_6} M₂ inst_3))
            (@DistribMulAction.toDistribSMul.{u_3, u_6} R M₂ (@Semiring.toMonoid.{u_3} R inst)
              (@AddCommMonoid.toAddMonoid.{u_6} M₂ inst_3)
              (@Module.toDistribMulAction.{u_3, u_6} R M₂ inst inst_3 inst_4)))))
      c
      (@Finsupp.sum.{u_1, u_5, u_6} α M M₂
        (@AddZero.toZero.{u_5} M
          (@AddZeroClass.toAddZero.{u_5} M
            (@AddMonoid.toAddZeroClass.{u_5} M (@AddCommMonoid.toAddMonoid.{u_5} M inst_1))))
        inst_3 v fun (a : α) =>
        @DFunLike.coe.{max (u_5 + 1) (u_6 + 1), u_5 + 1, u_6 + 1}
          (@LinearMap.{u_3, u_3, u_5, u_6} R R inst inst
            (@RingHom.id.{u_3} R (@Semiring.toNonAssocSemiring.{u_3} R inst)) M M₂ inst_1 inst_3 inst_2 inst_4)
          M (fun (x : M) => M₂)
          (@LinearMap.instFunLike.{u_3, u_3, u_5, u_6} R R M M₂ inst inst inst_1 inst_3 inst_2 inst_4
            (@RingHom.id.{u_3} R (@Semiring.toNonAssocSemiring.{u_3} R inst)))
          (h a)))
    (@Finsupp.sum.{u_1, u_5, u_6} α M M₂
      (@AddZero.toZero.{u_5} M
        (@AddZeroClass.toAddZero.{u_5} M
          (@AddMonoid.toAddZeroClass.{u_5} M (@AddCommMonoid.toAddMonoid.{u_5} M inst_1))))
      inst_3 v fun (a : α) (b : M) =>
      @HSMul.hSMul.{u_3, u_6, u_6} R M₂ M₂
        (@instHSMul.{u_3, u_6} R M₂
          (@SMulZeroClass.toSMul.{u_3, u_6} R M₂
            (@AddZero.toZero.{u_6} M₂
              (@AddZeroClass.toAddZero.{u_6} M₂
                (@AddMonoid.toAddZeroClass.{u_6} M₂ (@AddCommMonoid.toAddMonoid.{u_6} M₂ inst_3))))
            (@DistribSMul.toSMulZeroClass.{u_3, u_6} R M₂
              (@AddMonoid.toAddZeroClass.{u_6} M₂ (@AddCommMonoid.toAddMonoid.{u_6} M₂ inst_3))
              (@DistribMulAction.toDistribSMul.{u_3, u_6} R M₂ (@Semiring.toMonoid.{u_3} R inst)
                (@AddCommMonoid.toAddMonoid.{u_6} M₂ inst_3)
                (@Module.toDistribMulAction.{u_3, u_6} R M₂ inst inst_3 inst_4)))))
        c
        (@DFunLike.coe.{max (u_5 + 1) (u_6 + 1), u_5 + 1, u_6 + 1}
          (@LinearMap.{u_3, u_3, u_5, u_6} R R inst inst
            (@RingHom.id.{u_3} R (@Semiring.toNonAssocSemiring.{u_3} R inst)) M M₂ inst_1 inst_3 inst_2 inst_4)
          M (fun (x : M) => M₂)
          (@LinearMap.instFunLike.{u_3, u_3, u_5, u_6} R R M M₂ inst inst inst_1 inst_3 inst_2 inst_4
            (@RingHom.id.{u_3} R (@Semiring.toNonAssocSemiring.{u_3} R inst)))
          (h a) b))
    (@Finsupp.sum_smul_index_linearMap'.{u_1, u_3, u_5, u_6} α R M M₂ inst inst_1 inst_2 inst_3 inst_4 v c h)
    (@Finsupp.smul_sum.{u_1, u_5, u_3, u_6} α M R M₂
      (@AddZero.toZero.{u_5} M
        (@AddZeroClass.toAddZero.{u_5} M
          (@AddMonoid.toAddZeroClass.{u_5} M (@AddCommMonoid.toAddMonoid.{u_5} M inst_1))))
      inst_3
      (@DistribMulAction.toDistribSMul.{u_3, u_6} R M₂ (@Semiring.toMonoid.{u_3} R inst)
        (@AddCommMonoid.toAddMonoid.{u_6} M₂ inst_3) (@Module.toDistribMulAction.{u_3, u_6} R M₂ inst inst_3 inst_4))
      v c fun (a : α) =>
      @DFunLike.coe.{max (u_5 + 1) (u_6 + 1), u_5 + 1, u_6 + 1}
        (@LinearMap.{u_3, u_3, u_5, u_6} R R inst inst (@RingHom.id.{u_3} R (@Semiring.toNonAssocSemiring.{u_3} R inst))
          M M₂ inst_1 inst_3 inst_2 inst_4)
        M (fun (x : M) => M₂)
        (@LinearMap.instFunLike.{u_3, u_3, u_5, u_6} R R M M₂ inst inst inst_1 inst_3 inst_2 inst_4
          (@RingHom.id.{u_3} R (@Semiring.toNonAssocSemiring.{u_3} R inst)))
        (h a))

#print axioms Discovery.witness
