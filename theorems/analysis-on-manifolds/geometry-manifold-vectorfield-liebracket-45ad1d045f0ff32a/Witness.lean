import Mathlib.Geometry.Manifold.VectorField.LieBracket

theorem Discovery.witness.{u_1, u_2, u_3, u_4} : ∀ {𝕜 : Type u_1} [inst : NontriviallyNormedField.{u_1} 𝕜]
  {H : Type u_2} [inst_1 : TopologicalSpace.{u_2} H] {E : Type u_3} [inst_2 : NormedAddCommGroup.{u_3} E]
  [inst_3 :
    @NormedSpace.{u_1, u_3} 𝕜 E (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)
      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst_2)]
  {I : @ModelWithCorners.{u_1, u_3, u_2} 𝕜 inst E inst_2 inst_3 H inst_1} {M : Type u_4}
  [inst_4 : TopologicalSpace.{u_4} M] [inst_5 : @ChartedSpace.{u_2, u_4} H inst_1 M inst_4] {s t : Set.{u_4} M} {x : M}
  {V W V₁ W₁ : (x : M) → @TangentSpace.{u_3, u_1, u_2, u_4} 𝕜 inst E inst_2 inst_3 H inst_1 I M inst_4 inst_5 x}
  [inst_6 :
    @IsManifold.{u_1, u_3, u_2, u_4} 𝕜 inst E inst_2 inst_3 H inst_1 I
      (@OfNat.ofNat.{0} (WithTop.{0} ENat) (nat_lit 2)
        (@instOfNatAtLeastTwo.{0} (WithTop.{0} ENat) (nat_lit 2) (@WithTop.natCast.{0} ENat ENat.instNatCast)
          (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
            (@Nat.instNeZeroSucc (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))))))
      M inst_4 inst_5]
  [@CompleteSpace.{u_3} E
      (@PseudoMetricSpace.toUniformSpace.{u_3} E
        (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst_2)))]
  (hV :
    @MDifferentiableWithinAt.{u_1, u_3, u_2, u_4, u_3, max u_2 u_3, max u_3 u_4} 𝕜 inst E inst_2 inst_3 H inst_1 I M
      inst_4 inst_5 (Prod.{u_3, u_3} E E) (@Prod.normedAddCommGroup.{u_3, u_3} E E inst_2 inst_2)
      (@Prod.normedSpace.{u_1, u_3, u_3} 𝕜 E E (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)
        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst_2)
        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst_2) inst_3 inst_3)
      (ModelProd.{u_2, u_3} H E)
      (@instTopologicalSpaceModelProd.{u_2, u_3} H inst_1 E
        (@UniformSpace.toTopologicalSpace.{u_3} E
          (@PseudoMetricSpace.toUniformSpace.{u_3} E
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst_2)))))
      (@ModelWithCorners.tangent.{u_1, u_3, u_2} 𝕜 inst E inst_2 inst_3 H inst_1 I)
      (@Bundle.TotalSpace.{u_4, u_3, u_3} M E
        (@TangentSpace.{u_3, u_1, u_2, u_4} 𝕜 inst E inst_2 inst_3 H inst_1 I M inst_4 inst_5))
      (@instTopologicalSpaceTangentBundle.{u_1, u_3, u_2, u_4} 𝕜 inst E inst_2 inst_3 H inst_1 I M inst_4 inst_5
        (@IsManifold.instOfNatWithTopENat_1.{u_1, u_3, u_2, u_4} 𝕜 inst E inst_2 inst_3 H inst_1 I M inst_4 inst_5
          inst_6))
      (@FiberBundle.chartedSpace.{u_4, u_3, u_3, u_2} M E
        (@TangentSpace.{u_3, u_1, u_2, u_4} 𝕜 inst E inst_2 inst_3 H inst_1 I M inst_4 inst_5)
        (@UniformSpace.toTopologicalSpace.{u_3} E
          (@PseudoMetricSpace.toUniformSpace.{u_3} E
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst_2))))
        (@instTopologicalSpaceTangentBundle.{u_1, u_3, u_2, u_4} 𝕜 inst E inst_2 inst_3 H inst_1 I M inst_4 inst_5
          (@IsManifold.instOfNatWithTopENat_1.{u_1, u_3, u_2, u_4} 𝕜 inst E inst_2 inst_3 H inst_1 I M inst_4 inst_5
            inst_6))
        (@instTopologicalSpaceTangentSpace.{u_3, u_1, u_2, u_4} 𝕜 inst E inst_2 inst_3 H inst_1 I M inst_4 inst_5) H
        inst_1 inst_4 inst_5
        (@TangentSpace.fiberBundle.{u_1, u_3, u_2, u_4} 𝕜 inst E inst_2 inst_3 H inst_1 I M inst_4 inst_5
          (@IsManifold.instOfNatWithTopENat_1.{u_1, u_3, u_2, u_4} 𝕜 inst E inst_2 inst_3 H inst_1 I M inst_4 inst_5
            inst_6)))
      (fun (x : M) =>
        @Bundle.TotalSpace.mk'.{u_4, u_3, u_3} M
          (@TangentSpace.{u_3, u_1, u_2, u_4} 𝕜 inst E inst_2 inst_3 H inst_1 I M inst_4 inst_5) E x (V x))
      s x)
  (hVs : @Set.EqOn.{u_4, u_3} M E V₁ V t)
  (hVx :
    @Eq.{u_3 + 1} (@TangentSpace.{u_3, u_1, u_2, u_4} 𝕜 inst E inst_2 inst_3 H inst_1 I M inst_4 inst_5 x) (V₁ x) (V x))
  (hW :
    @MDifferentiableWithinAt.{u_1, u_3, u_2, u_4, u_3, max u_2 u_3, max u_3 u_4} 𝕜 inst E inst_2 inst_3 H inst_1 I M
      inst_4 inst_5 (Prod.{u_3, u_3} E E) (@Prod.normedAddCommGroup.{u_3, u_3} E E inst_2 inst_2)
      (@Prod.normedSpace.{u_1, u_3, u_3} 𝕜 E E (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)
        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst_2)
        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst_2) inst_3 inst_3)
      (ModelProd.{u_2, u_3} H E)
      (@instTopologicalSpaceModelProd.{u_2, u_3} H inst_1 E
        (@UniformSpace.toTopologicalSpace.{u_3} E
          (@PseudoMetricSpace.toUniformSpace.{u_3} E
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst_2)))))
      (@ModelWithCorners.tangent.{u_1, u_3, u_2} 𝕜 inst E inst_2 inst_3 H inst_1 I)
      (@Bundle.TotalSpace.{u_4, u_3, u_3} M E
        (@TangentSpace.{u_3, u_1, u_2, u_4} 𝕜 inst E inst_2 inst_3 H inst_1 I M inst_4 inst_5))
      (@instTopologicalSpaceTangentBundle.{u_1, u_3, u_2, u_4} 𝕜 inst E inst_2 inst_3 H inst_1 I M inst_4 inst_5
        (@IsManifold.instOfNatWithTopENat_1.{u_1, u_3, u_2, u_4} 𝕜 inst E inst_2 inst_3 H inst_1 I M inst_4 inst_5
          inst_6))
      (@FiberBundle.chartedSpace.{u_4, u_3, u_3, u_2} M E
        (@TangentSpace.{u_3, u_1, u_2, u_4} 𝕜 inst E inst_2 inst_3 H inst_1 I M inst_4 inst_5)
        (@UniformSpace.toTopologicalSpace.{u_3} E
          (@PseudoMetricSpace.toUniformSpace.{u_3} E
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst_2))))
        (@instTopologicalSpaceTangentBundle.{u_1, u_3, u_2, u_4} 𝕜 inst E inst_2 inst_3 H inst_1 I M inst_4 inst_5
          (@IsManifold.instOfNatWithTopENat_1.{u_1, u_3, u_2, u_4} 𝕜 inst E inst_2 inst_3 H inst_1 I M inst_4 inst_5
            inst_6))
        (@instTopologicalSpaceTangentSpace.{u_3, u_1, u_2, u_4} 𝕜 inst E inst_2 inst_3 H inst_1 I M inst_4 inst_5) H
        inst_1 inst_4 inst_5
        (@TangentSpace.fiberBundle.{u_1, u_3, u_2, u_4} 𝕜 inst E inst_2 inst_3 H inst_1 I M inst_4 inst_5
          (@IsManifold.instOfNatWithTopENat_1.{u_1, u_3, u_2, u_4} 𝕜 inst E inst_2 inst_3 H inst_1 I M inst_4 inst_5
            inst_6)))
      (fun (x : M) =>
        @Bundle.TotalSpace.mk'.{u_4, u_3, u_3} M
          (@TangentSpace.{u_3, u_1, u_2, u_4} 𝕜 inst E inst_2 inst_3 H inst_1 I M inst_4 inst_5) E x (W x))
      s x)
  (hWs : @Set.EqOn.{u_4, u_3} M E W₁ W t)
  (hWx :
    @Eq.{u_3 + 1} (@TangentSpace.{u_3, u_1, u_2, u_4} 𝕜 inst E inst_2 inst_3 H inst_1 I M inst_4 inst_5 x) (W₁ x) (W x))
  (hxt : @UniqueMDiffWithinAt.{u_1, u_3, u_2, u_4} 𝕜 inst E inst_2 inst_3 H inst_1 I M inst_4 inst_5 t x)
  (h₁ : @LE.le.{u_4} (Set.{u_4} M) (@Set.instLE.{u_4} M) t s),
  @Eq.{u_3 + 1} (@TangentSpace.{u_3, u_1, u_2, u_4} 𝕜 inst E inst_2 inst_3 H inst_1 I M inst_4 inst_5 x)
    (@VectorField.mlieBracketWithin.{u_1, u_2, u_3, u_4} 𝕜 inst H inst_1 E inst_2 inst_3 I M inst_4 inst_5 V₁ W₁ t x)
    (@Neg.neg.{u_3} (@TangentSpace.{u_3, u_1, u_2, u_4} 𝕜 inst E inst_2 inst_3 H inst_1 I M inst_4 inst_5 x)
      (@NegZeroClass.toNeg.{u_3}
        (@TangentSpace.{u_3, u_1, u_2, u_4} 𝕜 inst E inst_2 inst_3 H inst_1 I M inst_4 inst_5 x)
        (@SubNegZeroMonoid.toNegZeroClass.{u_3}
          (@TangentSpace.{u_3, u_1, u_2, u_4} 𝕜 inst E inst_2 inst_3 H inst_1 I M inst_4 inst_5 x)
          (@SubtractionMonoid.toSubNegZeroMonoid.{u_3}
            (@TangentSpace.{u_3, u_1, u_2, u_4} 𝕜 inst E inst_2 inst_3 H inst_1 I M inst_4 inst_5 x)
            (@SubtractionCommMonoid.toSubtractionMonoid.{u_3}
              (@TangentSpace.{u_3, u_1, u_2, u_4} 𝕜 inst E inst_2 inst_3 H inst_1 I M inst_4 inst_5 x)
              (@AddCommGroup.toDivisionAddCommMonoid.{u_3}
                (@TangentSpace.{u_3, u_1, u_2, u_4} 𝕜 inst E inst_2 inst_3 H inst_1 I M inst_4 inst_5 x)
                (@instAddCommGroupTangentSpace.{u_3, u_1, u_2, u_4} 𝕜 inst E inst_2 inst_3 H inst_1 I M inst_4 inst_5
                  x))))))
      (@VectorField.mlieBracketWithin.{u_1, u_2, u_3, u_4} 𝕜 inst H inst_1 E inst_2 inst_3 I M inst_4 inst_5 W V s
        x)) :=
fun {𝕜 : Type u_1} [inst : NontriviallyNormedField.{u_1} 𝕜] {H : Type u_2} [inst_1 : TopologicalSpace.{u_2} H]
    {E : Type u_3} [inst_2 : NormedAddCommGroup.{u_3} E]
    [inst_3 :
      @NormedSpace.{u_1, u_3} 𝕜 E (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)
        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst_2)]
    {I : @ModelWithCorners.{u_1, u_3, u_2} 𝕜 inst E inst_2 inst_3 H inst_1} {M : Type u_4}
    [inst_4 : TopologicalSpace.{u_4} M] [inst_5 : @ChartedSpace.{u_2, u_4} H inst_1 M inst_4] {s t : Set.{u_4} M}
    {x : M}
    {V W V₁ W₁ : (x : M) → @TangentSpace.{u_3, u_1, u_2, u_4} 𝕜 inst E inst_2 inst_3 H inst_1 I M inst_4 inst_5 x}
    [inst_6 :
      @IsManifold.{u_1, u_3, u_2, u_4} 𝕜 inst E inst_2 inst_3 H inst_1 I
        (@OfNat.ofNat.{0} (WithTop.{0} ENat) (nat_lit 2)
          (@instOfNatAtLeastTwo.{0} (WithTop.{0} ENat) (nat_lit 2) (@WithTop.natCast.{0} ENat ENat.instNatCast)
            (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
              (@Nat.instNeZeroSucc (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))))))
        M inst_4 inst_5]
    [inst_7 :
      @CompleteSpace.{u_3} E
        (@PseudoMetricSpace.toUniformSpace.{u_3} E
          (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst_2)))]
    (hV :
      @MDifferentiableWithinAt.{u_1, u_3, u_2, u_4, u_3, max u_2 u_3, max u_3 u_4} 𝕜 inst E inst_2 inst_3 H inst_1 I M
        inst_4 inst_5 (Prod.{u_3, u_3} E E) (@Prod.normedAddCommGroup.{u_3, u_3} E E inst_2 inst_2)
        (@Prod.normedSpace.{u_1, u_3, u_3} 𝕜 E E (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst_2)
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst_2) inst_3 inst_3)
        (ModelProd.{u_2, u_3} H E)
        (@instTopologicalSpaceModelProd.{u_2, u_3} H inst_1 E
          (@UniformSpace.toTopologicalSpace.{u_3} E
            (@PseudoMetricSpace.toUniformSpace.{u_3} E
              (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst_2)))))
        (@ModelWithCorners.tangent.{u_1, u_3, u_2} 𝕜 inst E inst_2 inst_3 H inst_1 I)
        (@Bundle.TotalSpace.{u_4, u_3, u_3} M E
          (@TangentSpace.{u_3, u_1, u_2, u_4} 𝕜 inst E inst_2 inst_3 H inst_1 I M inst_4 inst_5))
        (@instTopologicalSpaceTangentBundle.{u_1, u_3, u_2, u_4} 𝕜 inst E inst_2 inst_3 H inst_1 I M inst_4 inst_5
          (@IsManifold.instOfNatWithTopENat_1.{u_1, u_3, u_2, u_4} 𝕜 inst E inst_2 inst_3 H inst_1 I M inst_4 inst_5
            inst_6))
        (@FiberBundle.chartedSpace.{u_4, u_3, u_3, u_2} M E
          (@TangentSpace.{u_3, u_1, u_2, u_4} 𝕜 inst E inst_2 inst_3 H inst_1 I M inst_4 inst_5)
          (@UniformSpace.toTopologicalSpace.{u_3} E
            (@PseudoMetricSpace.toUniformSpace.{u_3} E
              (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst_2))))
          (@instTopologicalSpaceTangentBundle.{u_1, u_3, u_2, u_4} 𝕜 inst E inst_2 inst_3 H inst_1 I M inst_4 inst_5
            (@IsManifold.instOfNatWithTopENat_1.{u_1, u_3, u_2, u_4} 𝕜 inst E inst_2 inst_3 H inst_1 I M inst_4 inst_5
              inst_6))
          (@instTopologicalSpaceTangentSpace.{u_3, u_1, u_2, u_4} 𝕜 inst E inst_2 inst_3 H inst_1 I M inst_4 inst_5) H
          inst_1 inst_4 inst_5
          (@TangentSpace.fiberBundle.{u_1, u_3, u_2, u_4} 𝕜 inst E inst_2 inst_3 H inst_1 I M inst_4 inst_5
            (@IsManifold.instOfNatWithTopENat_1.{u_1, u_3, u_2, u_4} 𝕜 inst E inst_2 inst_3 H inst_1 I M inst_4 inst_5
              inst_6)))
        (fun (x : M) =>
          @Bundle.TotalSpace.mk'.{u_4, u_3, u_3} M
            (@TangentSpace.{u_3, u_1, u_2, u_4} 𝕜 inst E inst_2 inst_3 H inst_1 I M inst_4 inst_5) E x (V x))
        s x)
    (hVs : @Set.EqOn.{u_4, u_3} M E V₁ V t)
    (hVx :
      @Eq.{u_3 + 1} (@TangentSpace.{u_3, u_1, u_2, u_4} 𝕜 inst E inst_2 inst_3 H inst_1 I M inst_4 inst_5 x) (V₁ x)
        (V x))
    (hW :
      @MDifferentiableWithinAt.{u_1, u_3, u_2, u_4, u_3, max u_2 u_3, max u_3 u_4} 𝕜 inst E inst_2 inst_3 H inst_1 I M
        inst_4 inst_5 (Prod.{u_3, u_3} E E) (@Prod.normedAddCommGroup.{u_3, u_3} E E inst_2 inst_2)
        (@Prod.normedSpace.{u_1, u_3, u_3} 𝕜 E E (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst_2)
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst_2) inst_3 inst_3)
        (ModelProd.{u_2, u_3} H E)
        (@instTopologicalSpaceModelProd.{u_2, u_3} H inst_1 E
          (@UniformSpace.toTopologicalSpace.{u_3} E
            (@PseudoMetricSpace.toUniformSpace.{u_3} E
              (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst_2)))))
        (@ModelWithCorners.tangent.{u_1, u_3, u_2} 𝕜 inst E inst_2 inst_3 H inst_1 I)
        (@Bundle.TotalSpace.{u_4, u_3, u_3} M E
          (@TangentSpace.{u_3, u_1, u_2, u_4} 𝕜 inst E inst_2 inst_3 H inst_1 I M inst_4 inst_5))
        (@instTopologicalSpaceTangentBundle.{u_1, u_3, u_2, u_4} 𝕜 inst E inst_2 inst_3 H inst_1 I M inst_4 inst_5
          (@IsManifold.instOfNatWithTopENat_1.{u_1, u_3, u_2, u_4} 𝕜 inst E inst_2 inst_3 H inst_1 I M inst_4 inst_5
            inst_6))
        (@FiberBundle.chartedSpace.{u_4, u_3, u_3, u_2} M E
          (@TangentSpace.{u_3, u_1, u_2, u_4} 𝕜 inst E inst_2 inst_3 H inst_1 I M inst_4 inst_5)
          (@UniformSpace.toTopologicalSpace.{u_3} E
            (@PseudoMetricSpace.toUniformSpace.{u_3} E
              (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst_2))))
          (@instTopologicalSpaceTangentBundle.{u_1, u_3, u_2, u_4} 𝕜 inst E inst_2 inst_3 H inst_1 I M inst_4 inst_5
            (@IsManifold.instOfNatWithTopENat_1.{u_1, u_3, u_2, u_4} 𝕜 inst E inst_2 inst_3 H inst_1 I M inst_4 inst_5
              inst_6))
          (@instTopologicalSpaceTangentSpace.{u_3, u_1, u_2, u_4} 𝕜 inst E inst_2 inst_3 H inst_1 I M inst_4 inst_5) H
          inst_1 inst_4 inst_5
          (@TangentSpace.fiberBundle.{u_1, u_3, u_2, u_4} 𝕜 inst E inst_2 inst_3 H inst_1 I M inst_4 inst_5
            (@IsManifold.instOfNatWithTopENat_1.{u_1, u_3, u_2, u_4} 𝕜 inst E inst_2 inst_3 H inst_1 I M inst_4 inst_5
              inst_6)))
        (fun (x : M) =>
          @Bundle.TotalSpace.mk'.{u_4, u_3, u_3} M
            (@TangentSpace.{u_3, u_1, u_2, u_4} 𝕜 inst E inst_2 inst_3 H inst_1 I M inst_4 inst_5) E x (W x))
        s x)
    (hWs : @Set.EqOn.{u_4, u_3} M E W₁ W t)
    (hWx :
      @Eq.{u_3 + 1} (@TangentSpace.{u_3, u_1, u_2, u_4} 𝕜 inst E inst_2 inst_3 H inst_1 I M inst_4 inst_5 x) (W₁ x)
        (W x))
    (hxt : @UniqueMDiffWithinAt.{u_1, u_3, u_2, u_4} 𝕜 inst E inst_2 inst_3 H inst_1 I M inst_4 inst_5 t x)
    (h₁ : @LE.le.{u_4} (Set.{u_4} M) (@Set.instLE.{u_4} M) t s) =>
  @Eq.trans.{u_3 + 1} (@TangentSpace.{u_3, u_1, u_2, u_4} 𝕜 inst E inst_2 inst_3 H inst_1 I M inst_4 inst_5 x)
    (@VectorField.mlieBracketWithin.{u_1, u_2, u_3, u_4} 𝕜 inst H inst_1 E inst_2 inst_3 I M inst_4 inst_5 V₁ W₁ t x)
    (@VectorField.mlieBracketWithin.{u_1, u_2, u_3, u_4} 𝕜 inst H inst_1 E inst_2 inst_3 I M inst_4 inst_5 V W s x)
    (@Neg.neg.{u_3} (@TangentSpace.{u_3, u_1, u_2, u_4} 𝕜 inst E inst_2 inst_3 H inst_1 I M inst_4 inst_5 x)
      (@NegZeroClass.toNeg.{u_3}
        (@TangentSpace.{u_3, u_1, u_2, u_4} 𝕜 inst E inst_2 inst_3 H inst_1 I M inst_4 inst_5 x)
        (@SubNegZeroMonoid.toNegZeroClass.{u_3}
          (@TangentSpace.{u_3, u_1, u_2, u_4} 𝕜 inst E inst_2 inst_3 H inst_1 I M inst_4 inst_5 x)
          (@SubtractionMonoid.toSubNegZeroMonoid.{u_3}
            (@TangentSpace.{u_3, u_1, u_2, u_4} 𝕜 inst E inst_2 inst_3 H inst_1 I M inst_4 inst_5 x)
            (@SubtractionCommMonoid.toSubtractionMonoid.{u_3}
              (@TangentSpace.{u_3, u_1, u_2, u_4} 𝕜 inst E inst_2 inst_3 H inst_1 I M inst_4 inst_5 x)
              (@AddCommGroup.toDivisionAddCommMonoid.{u_3}
                (@TangentSpace.{u_3, u_1, u_2, u_4} 𝕜 inst E inst_2 inst_3 H inst_1 I M inst_4 inst_5 x)
                (@instAddCommGroupTangentSpace.{u_3, u_1, u_2, u_4} 𝕜 inst E inst_2 inst_3 H inst_1 I M inst_4 inst_5
                  x))))))
      (@VectorField.mlieBracketWithin.{u_1, u_2, u_3, u_4} 𝕜 inst H inst_1 E inst_2 inst_3 I M inst_4 inst_5 W V s x))
    (@DifferentiableWithinAt.mlieBracketWithin_congr_mono.{u_1, u_2, u_3, u_4} 𝕜 inst H inst_1 E inst_2 inst_3 I M
      inst_4 inst_5 s t x V W V₁ W₁ inst_6 inst_7 hV hVs hVx hW hWs hWx hxt h₁)
    (@VectorField.mlieBracketWithin_swap_apply.{u_1, u_2, u_3, u_4} 𝕜 inst H inst_1 E inst_2 inst_3 I M inst_4 inst_5 s
      x V W)

#print axioms Discovery.witness
