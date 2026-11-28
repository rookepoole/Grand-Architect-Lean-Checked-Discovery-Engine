import Mathlib.Geometry.Convex.Cone.Pointed

theorem Discovery.witness.{u_5, u_6} : ∀ (R : Type u_5) [inst : Ring.{u_5} R] [inst_1 : PartialOrder.{u_5} R]
  [@IsDirectedOrder.{u_5} R (@Preorder.toLE.{u_5} R (@PartialOrder.toPreorder.{u_5} R inst_1))]
  [inst_3 : @IsOrderedRing.{u_5} R (@Ring.toSemiring.{u_5} R inst) inst_1] {E : Type u_6}
  [inst_4 : AddCommGroup.{u_6} E]
  [inst_5 :
    @_root_.Module.{u_5, u_6} R E (@Ring.toSemiring.{u_5} R inst) (@AddCommGroup.toAddCommMonoid.{u_6} E inst_4)]
  {s : Set.{u_6} E}
  (hs :
    @IsSelfNeg.{u_6} (Set.{u_6} E)
      (@Set.neg.{u_6} E
        (@NegZeroClass.toNeg.{u_6} E
          (@SubNegZeroMonoid.toNegZeroClass.{u_6} E
            (@SubtractionMonoid.toSubNegZeroMonoid.{u_6} E
              (@SubtractionCommMonoid.toSubtractionMonoid.{u_6} E
                (@AddCommGroup.toDivisionAddCommMonoid.{u_6} E inst_4))))))
      s),
  @Eq.{u_6 + 1}
    (@PointedCone.{u_5, u_6} R E (@Ring.toSemiring.{u_5} R inst) inst_1 inst_3
      (@AddCommGroup.toAddCommMonoid.{u_6} E inst_4) inst_5)
    (@PointedCone.hull.{u_5, u_6} R E (@Ring.toSemiring.{u_5} R inst) inst_1 inst_3
      (@AddCommGroup.toAddCommMonoid.{u_6} E inst_4) inst_5 s)
    (@InfSet.sInf.{u_6}
      (@PointedCone.{u_5, u_6} R E (@Ring.toSemiring.{u_5} R inst) inst_1 inst_3
        (@AddCommGroup.toAddCommMonoid.{u_6} E inst_4) inst_5)
      (@Submodule.instInfSet.{u_5, u_6}
        (@Nonneg.{u_5} R
          (@MulZeroClass.toZero.{u_5} R (@instMulZeroClassOfSemiring.{u_5} R (@Ring.toSemiring.{u_5} R inst)))
          (@Preorder.toLE.{u_5} R (@PartialOrder.toPreorder.{u_5} R inst_1)))
        E
        (@Nonneg.semiring.{u_5} R (@Ring.toSemiring.{u_5} R inst) inst_1
          (@IsOrderedRing.toZeroLEOneClass.{u_5} R (@Ring.toSemiring.{u_5} R inst) inst_1 inst_3)
          (@PointedCone._proof_1.{u_5} R (@Ring.toSemiring.{u_5} R inst) inst_1 inst_3)
          (@IsOrderedRing.toPosMulMono.{u_5} R (@Ring.toSemiring.{u_5} R inst) inst_1 inst_3))
        (@AddCommGroup.toAddCommMonoid.{u_6} E inst_4)
        (@Nonneg.instModule.{u_5, u_6} R E (@Ring.toSemiring.{u_5} R inst) inst_1 inst_3
          (@AddCommGroup.toAddCommMonoid.{u_6} E inst_4) inst_5))
      (@Set.image.{u_6, u_6}
        (@Submodule.{u_5, u_6} R E (@Ring.toSemiring.{u_5} R inst) (@AddCommGroup.toAddCommMonoid.{u_6} E inst_4)
          inst_5)
        (@PointedCone.{u_5, u_6} R E (@Ring.toSemiring.{u_5} R inst) inst_1 inst_3
          (@AddCommGroup.toAddCommMonoid.{u_6} E inst_4) inst_5)
        (@PointedCone.ofSubmodule.{u_5, u_6} R E (@Ring.toSemiring.{u_5} R inst) inst_1 inst_3
          (@AddCommGroup.toAddCommMonoid.{u_6} E inst_4) inst_5)
        (@Set.ofPred.{u_6}
          (@Submodule.{u_5, u_6} R E (@Ring.toSemiring.{u_5} R inst) (@AddCommGroup.toAddCommMonoid.{u_6} E inst_4)
            inst_5)
          fun
            (p :
              @Submodule.{u_5, u_6} R E (@Ring.toSemiring.{u_5} R inst) (@AddCommGroup.toAddCommMonoid.{u_6} E inst_4)
                inst_5) =>
          @LE.le.{u_6} (Set.{u_6} E) (@Set.instLE.{u_6} E) s
            (@SetLike.coe.{u_6, u_6}
              (@Submodule.{u_5, u_6} R E (@Ring.toSemiring.{u_5} R inst) (@AddCommGroup.toAddCommMonoid.{u_6} E inst_4)
                inst_5)
              E
              (@Submodule.setLike.{u_5, u_6} R E (@Ring.toSemiring.{u_5} R inst)
                (@AddCommGroup.toAddCommMonoid.{u_6} E inst_4) inst_5)
              p)))) :=
fun (R : Type u_5) [inst : Ring.{u_5} R] [inst_1 : PartialOrder.{u_5} R]
    [inst_2 : @IsDirectedOrder.{u_5} R (@Preorder.toLE.{u_5} R (@PartialOrder.toPreorder.{u_5} R inst_1))]
    [inst_3 : @IsOrderedRing.{u_5} R (@Ring.toSemiring.{u_5} R inst) inst_1] {E : Type u_6}
    [inst_4 : AddCommGroup.{u_6} E]
    [inst_5 :
      @_root_.Module.{u_5, u_6} R E (@Ring.toSemiring.{u_5} R inst) (@AddCommGroup.toAddCommMonoid.{u_6} E inst_4)]
    {s : Set.{u_6} E}
    (hs :
      @IsSelfNeg.{u_6} (Set.{u_6} E)
        (@Set.neg.{u_6} E
          (@NegZeroClass.toNeg.{u_6} E
            (@SubNegZeroMonoid.toNegZeroClass.{u_6} E
              (@SubtractionMonoid.toSubNegZeroMonoid.{u_6} E
                (@SubtractionCommMonoid.toSubtractionMonoid.{u_6} E
                  (@AddCommGroup.toDivisionAddCommMonoid.{u_6} E inst_4))))))
        s) =>
  @Eq.trans.{u_6 + 1}
    (@PointedCone.{u_5, u_6} R E (@Ring.toSemiring.{u_5} R inst) inst_1 inst_3
      (@AddCommGroup.toAddCommMonoid.{u_6} E inst_4) inst_5)
    (@PointedCone.hull.{u_5, u_6} R E (@Ring.toSemiring.{u_5} R inst) inst_1 inst_3
      (@AddCommGroup.toAddCommMonoid.{u_6} E inst_4) inst_5 s)
    (@PointedCone.ofSubmodule.{u_5, u_6} R E (@Ring.toSemiring.{u_5} R inst) inst_1 inst_3
      (@AddCommGroup.toAddCommMonoid.{u_6} E inst_4) inst_5
      (@Submodule.span.{u_5, u_6} R E (@Ring.toSemiring.{u_5} R inst) (@AddCommGroup.toAddCommMonoid.{u_6} E inst_4)
        inst_5 s))
    (@InfSet.sInf.{u_6}
      (@PointedCone.{u_5, u_6} R E (@Ring.toSemiring.{u_5} R inst) inst_1 inst_3
        (@AddCommGroup.toAddCommMonoid.{u_6} E inst_4) inst_5)
      (@Submodule.instInfSet.{u_5, u_6}
        (@Nonneg.{u_5} R
          (@MulZeroClass.toZero.{u_5} R (@instMulZeroClassOfSemiring.{u_5} R (@Ring.toSemiring.{u_5} R inst)))
          (@Preorder.toLE.{u_5} R (@PartialOrder.toPreorder.{u_5} R inst_1)))
        E
        (@Nonneg.semiring.{u_5} R (@Ring.toSemiring.{u_5} R inst) inst_1
          (@IsOrderedRing.toZeroLEOneClass.{u_5} R (@Ring.toSemiring.{u_5} R inst) inst_1 inst_3)
          (@PointedCone._proof_1.{u_5} R (@Ring.toSemiring.{u_5} R inst) inst_1 inst_3)
          (@IsOrderedRing.toPosMulMono.{u_5} R (@Ring.toSemiring.{u_5} R inst) inst_1 inst_3))
        (@AddCommGroup.toAddCommMonoid.{u_6} E inst_4)
        (@Nonneg.instModule.{u_5, u_6} R E (@Ring.toSemiring.{u_5} R inst) inst_1 inst_3
          (@AddCommGroup.toAddCommMonoid.{u_6} E inst_4) inst_5))
      (@Set.image.{u_6, u_6}
        (@Submodule.{u_5, u_6} R E (@Ring.toSemiring.{u_5} R inst) (@AddCommGroup.toAddCommMonoid.{u_6} E inst_4)
          inst_5)
        (@PointedCone.{u_5, u_6} R E (@Ring.toSemiring.{u_5} R inst) inst_1 inst_3
          (@AddCommGroup.toAddCommMonoid.{u_6} E inst_4) inst_5)
        (@PointedCone.ofSubmodule.{u_5, u_6} R E (@Ring.toSemiring.{u_5} R inst) inst_1 inst_3
          (@AddCommGroup.toAddCommMonoid.{u_6} E inst_4) inst_5)
        (@Set.ofPred.{u_6}
          (@Submodule.{u_5, u_6} R E (@Ring.toSemiring.{u_5} R inst) (@AddCommGroup.toAddCommMonoid.{u_6} E inst_4)
            inst_5)
          fun
            (p :
              @Submodule.{u_5, u_6} R E (@Ring.toSemiring.{u_5} R inst) (@AddCommGroup.toAddCommMonoid.{u_6} E inst_4)
                inst_5) =>
          @LE.le.{u_6} (Set.{u_6} E) (@Set.instLE.{u_6} E) s
            (@SetLike.coe.{u_6, u_6}
              (@Submodule.{u_5, u_6} R E (@Ring.toSemiring.{u_5} R inst) (@AddCommGroup.toAddCommMonoid.{u_6} E inst_4)
                inst_5)
              E
              (@Submodule.setLike.{u_5, u_6} R E (@Ring.toSemiring.{u_5} R inst)
                (@AddCommGroup.toAddCommMonoid.{u_6} E inst_4) inst_5)
              p))))
    (@PointedCone.hull_eq_span_of_neg_eq.{u_5, u_6} R inst inst_1 inst_2 inst_3 E inst_4 inst_5 s hs)
    (@PointedCone.ofSubmodule_sInf.{u_5, u_6} R E (@Ring.toSemiring.{u_5} R inst) inst_1 inst_3
      (@AddCommGroup.toAddCommMonoid.{u_6} E inst_4) inst_5
      (@Set.ofPred.{u_6}
        (@Submodule.{u_5, u_6} R E (@Ring.toSemiring.{u_5} R inst) (@AddCommGroup.toAddCommMonoid.{u_6} E inst_4)
          inst_5)
        fun
          (p :
            @Submodule.{u_5, u_6} R E (@Ring.toSemiring.{u_5} R inst) (@AddCommGroup.toAddCommMonoid.{u_6} E inst_4)
              inst_5) =>
        @LE.le.{u_6} (Set.{u_6} E) (@Set.instLE.{u_6} E) s
          (@SetLike.coe.{u_6, u_6}
            (@Submodule.{u_5, u_6} R E (@Ring.toSemiring.{u_5} R inst) (@AddCommGroup.toAddCommMonoid.{u_6} E inst_4)
              inst_5)
            E
            (@Submodule.setLike.{u_5, u_6} R E (@Ring.toSemiring.{u_5} R inst)
              (@AddCommGroup.toAddCommMonoid.{u_6} E inst_4) inst_5)
            p)))

#print axioms Discovery.witness
