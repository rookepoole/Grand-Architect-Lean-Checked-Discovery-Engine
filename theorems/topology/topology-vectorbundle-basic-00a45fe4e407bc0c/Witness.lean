import Mathlib.Topology.VectorBundle.Basic

theorem Discovery.witness.{u_1, u_2, u_3, u_4} : ∀ {R : Type u_1} {B : Type u_2} {F : Type u_3} {E : B → Type u_4}
  [inst : Semiring.{u_1} R] [inst_1 : TopologicalSpace.{u_3} F] [inst_2 : TopologicalSpace.{u_2} B]
  [inst_3 : TopologicalSpace.{max u_4 u_2} (@Bundle.TotalSpace.{u_2, u_3, u_4} B F E)] [inst_4 : AddCommMonoid.{u_3} F]
  [inst_5 : @_root_.Module.{u_1, u_3} R F inst inst_4] [inst_6 : (x : B) → AddCommMonoid.{u_4} (E x)]
  [inst_7 : (x : B) → @_root_.Module.{u_1, u_4} R (E x) inst (inst_6 x)]
  (e e' :
    @Bundle.Trivialization.{u_2, u_3, max u_2 u_4} B F (@Bundle.TotalSpace.{u_2, u_3, u_4} B F E) inst_2 inst_1 inst_3
      (@Bundle.TotalSpace.proj.{u_2, u_3, u_4} B F E))
  [@Bundle.Trivialization.IsLinear.{u_1, u_2, u_3, u_4} R B F E inst inst_1 inst_2 inst_3 inst_4 inst_5 inst_6 inst_7 e]
  [@Bundle.Trivialization.IsLinear.{u_1, u_2, u_3, u_4} R B F E inst inst_1 inst_2 inst_3 inst_4 inst_5 inst_6 inst_7
      e']
  {b : B}
  (hb :
    @Membership.mem.{u_2, u_2} B (Set.{u_2} B) (@Set.instMembership.{u_2} B)
      (@Inter.inter.{u_2} (Set.{u_2} B) (@Set.instInter.{u_2} B)
        (@Bundle.Trivialization.baseSet.{u_2, u_3, max u_2 u_4} B F (@Bundle.TotalSpace.{u_2, u_3, u_4} B F E) inst_2
          inst_1 inst_3 (@Bundle.TotalSpace.proj.{u_2, u_3, u_4} B F E) e)
        (@Bundle.Trivialization.baseSet.{u_2, u_3, max u_2 u_4} B F (@Bundle.TotalSpace.{u_2, u_3, u_4} B F E) inst_2
          inst_1 inst_3 (@Bundle.TotalSpace.proj.{u_2, u_3, u_4} B F E) e'))
      b)
  (v : F),
  @Eq.{max (u_2 + 1) (u_3 + 1)} (Prod.{u_2, u_3} B F)
    (@Bundle.Trivialization.toFun'.{u_2, u_3, max u_2 u_4} B F (@Bundle.TotalSpace.{u_2, u_3, u_4} B F E) inst_2 inst_1
      (@Bundle.TotalSpace.proj.{u_2, u_3, u_4} B F E) inst_3 e'
      (@OpenPartialHomeomorph.toFun'.{max u_2 u_3, max u_2 u_4} (Prod.{u_2, u_3} B F)
        (@Bundle.TotalSpace.{u_2, u_3, u_4} B F E) (@instTopologicalSpaceProd.{u_2, u_3} B F inst_2 inst_1) inst_3
        (@OpenPartialHomeomorph.symm.{max u_2 u_4, max u_2 u_3} (@Bundle.TotalSpace.{u_2, u_3, u_4} B F E)
          (Prod.{u_2, u_3} B F) inst_3 (@instTopologicalSpaceProd.{u_2, u_3} B F inst_2 inst_1)
          (@Bundle.Trivialization.toOpenPartialHomeomorph.{u_2, u_3, max u_2 u_4} B F
            (@Bundle.TotalSpace.{u_2, u_3, u_4} B F E) inst_2 inst_1 inst_3
            (@Bundle.TotalSpace.proj.{u_2, u_3, u_4} B F E) e))
        (@Prod.mk.{u_2, u_3} B F b v)))
    (@Bundle.Trivialization.toFun'.{u_2, u_3, max u_2 u_4} B F (@Bundle.TotalSpace.{u_2, u_3, u_4} B F E) inst_2 inst_1
      (@Bundle.TotalSpace.proj.{u_2, u_3, u_4} B F E) inst_3 e'
      (@Bundle.TotalSpace.mk.{u_2, u_3, u_4} B F E b
        (@Bundle.Trivialization.symm.{u_2, u_3, u_4} B F E inst_2 inst_1 inst_3
          (fun (x : B) =>
            @Zero.instNonempty.{u_4} (E x)
              (@AddZero.toZero.{u_4} (E x)
                (@AddZeroClass.toAddZero.{u_4} (E x)
                  (@AddMonoid.toAddZeroClass.{u_4} (E x) (@AddCommMonoid.toAddMonoid.{u_4} (E x) (inst_6 x))))))
          e b v))) :=
fun {R : Type u_1} {B : Type u_2} {F : Type u_3} {E : B → Type u_4} [inst : Semiring.{u_1} R]
    [inst_1 : TopologicalSpace.{u_3} F] [inst_2 : TopologicalSpace.{u_2} B]
    [inst_3 : TopologicalSpace.{max u_4 u_2} (@Bundle.TotalSpace.{u_2, u_3, u_4} B F E)]
    [inst_4 : AddCommMonoid.{u_3} F] [inst_5 : @_root_.Module.{u_1, u_3} R F inst inst_4]
    [inst_6 : (x : B) → AddCommMonoid.{u_4} (E x)]
    [inst_7 : (x : B) → @_root_.Module.{u_1, u_4} R (E x) inst (inst_6 x)]
    (e e' :
      @Bundle.Trivialization.{u_2, u_3, max u_2 u_4} B F (@Bundle.TotalSpace.{u_2, u_3, u_4} B F E) inst_2 inst_1 inst_3
        (@Bundle.TotalSpace.proj.{u_2, u_3, u_4} B F E))
    [inst_8 :
      @Bundle.Trivialization.IsLinear.{u_1, u_2, u_3, u_4} R B F E inst inst_1 inst_2 inst_3 inst_4 inst_5 inst_6 inst_7
        e]
    [inst_9 :
      @Bundle.Trivialization.IsLinear.{u_1, u_2, u_3, u_4} R B F E inst inst_1 inst_2 inst_3 inst_4 inst_5 inst_6 inst_7
        e']
    {b : B}
    (hb :
      @Membership.mem.{u_2, u_2} B (Set.{u_2} B) (@Set.instMembership.{u_2} B)
        (@Inter.inter.{u_2} (Set.{u_2} B) (@Set.instInter.{u_2} B)
          (@Bundle.Trivialization.baseSet.{u_2, u_3, max u_2 u_4} B F (@Bundle.TotalSpace.{u_2, u_3, u_4} B F E) inst_2
            inst_1 inst_3 (@Bundle.TotalSpace.proj.{u_2, u_3, u_4} B F E) e)
          (@Bundle.Trivialization.baseSet.{u_2, u_3, max u_2 u_4} B F (@Bundle.TotalSpace.{u_2, u_3, u_4} B F E) inst_2
            inst_1 inst_3 (@Bundle.TotalSpace.proj.{u_2, u_3, u_4} B F E) e'))
        b)
    (v : F) =>
  @Eq.trans.{max (u_2 + 1) (u_3 + 1)} (Prod.{u_2, u_3} B F)
    (@Bundle.Trivialization.toFun'.{u_2, u_3, max u_2 u_4} B F (@Bundle.TotalSpace.{u_2, u_3, u_4} B F E) inst_2 inst_1
      (@Bundle.TotalSpace.proj.{u_2, u_3, u_4} B F E) inst_3 e'
      (@OpenPartialHomeomorph.toFun'.{max u_2 u_3, max u_2 u_4} (Prod.{u_2, u_3} B F)
        (@Bundle.TotalSpace.{u_2, u_3, u_4} B F E) (@instTopologicalSpaceProd.{u_2, u_3} B F inst_2 inst_1) inst_3
        (@OpenPartialHomeomorph.symm.{max u_2 u_4, max u_2 u_3} (@Bundle.TotalSpace.{u_2, u_3, u_4} B F E)
          (Prod.{u_2, u_3} B F) inst_3 (@instTopologicalSpaceProd.{u_2, u_3} B F inst_2 inst_1)
          (@Bundle.Trivialization.toOpenPartialHomeomorph.{u_2, u_3, max u_2 u_4} B F
            (@Bundle.TotalSpace.{u_2, u_3, u_4} B F E) inst_2 inst_1 inst_3
            (@Bundle.TotalSpace.proj.{u_2, u_3, u_4} B F E) e))
        (@Prod.mk.{u_2, u_3} B F b v)))
    (@Prod.mk.{u_2, u_3} B F b
      (@DFunLike.coe.{u_3 + 1, u_3 + 1, u_3 + 1}
        (@ContinuousLinearEquiv.{u_1, u_1, u_3, u_3} R R inst inst
          (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R inst))
          (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R inst)) (@RingHomInvPair.ids.{u_1} R inst)
          (@RingHomInvPair.ids.{u_1} R inst) F inst_1 inst_4 F inst_1 inst_4 inst_5 inst_5)
        F (fun (x : F) => F)
        (@EquivLike.toFunLike.{u_3 + 1, u_3 + 1, u_3 + 1}
          (@ContinuousLinearEquiv.{u_1, u_1, u_3, u_3} R R inst inst
            (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R inst))
            (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R inst)) (@RingHomInvPair.ids.{u_1} R inst)
            (@RingHomInvPair.ids.{u_1} R inst) F inst_1 inst_4 F inst_1 inst_4 inst_5 inst_5)
          F F
          (@ContinuousLinearEquiv.equivLike.{u_1, u_1, u_3, u_3} R R inst inst
            (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R inst))
            (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R inst)) (@RingHomInvPair.ids.{u_1} R inst)
            (@RingHomInvPair.ids.{u_1} R inst) F inst_1 inst_4 F inst_1 inst_4 inst_5 inst_5))
        (@Bundle.Trivialization.coordChangeL.{u_1, u_2, u_3, u_4} R B F E inst inst_1 inst_2 inst_3 inst_4 inst_5 inst_6
          inst_7 e e' inst_8 inst_9 b)
        v))
    (@Bundle.Trivialization.toFun'.{u_2, u_3, max u_2 u_4} B F (@Bundle.TotalSpace.{u_2, u_3, u_4} B F E) inst_2 inst_1
      (@Bundle.TotalSpace.proj.{u_2, u_3, u_4} B F E) inst_3 e'
      (@Bundle.TotalSpace.mk.{u_2, u_3, u_4} B F E b
        (@Bundle.Trivialization.symm.{u_2, u_3, u_4} B F E inst_2 inst_1 inst_3
          (fun (x : B) =>
            @Zero.instNonempty.{u_4} (E x)
              (@AddZero.toZero.{u_4} (E x)
                (@AddZeroClass.toAddZero.{u_4} (E x)
                  (@AddMonoid.toAddZeroClass.{u_4} (E x) (@AddCommMonoid.toAddMonoid.{u_4} (E x) (inst_6 x))))))
          e b v)))
    (@Bundle.Trivialization.apply_symm_apply_eq_coordChangeL.{u_1, u_2, u_3, u_4} R B F E inst inst_1 inst_2 inst_3
      inst_4 inst_5 inst_6 inst_7 e e' inst_8 inst_9 b hb v)
    (@Bundle.Trivialization.mk_coordChangeL.{u_1, u_2, u_3, u_4} R B F E inst inst_1 inst_2 inst_3 inst_4 inst_5 inst_6
      inst_7 e e' inst_8 inst_9 b hb v)

#print axioms Discovery.witness
