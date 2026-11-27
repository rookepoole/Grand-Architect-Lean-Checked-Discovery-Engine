import Mathlib.Geometry.Diffeology.Basic

theorem Discovery.witness.{u_1} : ∀ {X : Type u_1} [inst : NormedAddCommGroup.{u_1} X]
  [inst_1 : @NormedSpace.{0, u_1} Real X Real.normedField (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} X inst)]
  [inst_2 :
    @FiniteDimensional.{0, u_1} Real X Real.instDivisionRing (@NormedAddCommGroup.toAddCommGroup.{u_1} X inst)
      (@NormedSpace.toModule.{0, u_1} Real X Real.normedField
        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} X inst) inst_1)]
  [d : DiffeologicalSpace.{u_1} X],
  Iff (@Diffeology.IsContDiffCompatible.{u_1} X inst inst_1 d)
    (@Eq.{u_1 + 1} ({n : Nat} → (p : EuclideanSpace.{0, 0} Real (Fin n) → X) → Prop) (@Diffeology.IsPlot.{u_1} X d)
      (@Diffeology.IsPlot.{u_1} X (@NormedSpace.toDiffeology.{u_1} X inst inst_1 inst_2))) :=
fun {X : Type u_1} [inst : NormedAddCommGroup.{u_1} X]
    [inst_1 : @NormedSpace.{0, u_1} Real X Real.normedField (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} X inst)]
    [inst_2 :
      @FiniteDimensional.{0, u_1} Real X Real.instDivisionRing (@NormedAddCommGroup.toAddCommGroup.{u_1} X inst)
        (@NormedSpace.toModule.{0, u_1} Real X Real.normedField
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} X inst) inst_1)]
    [d : DiffeologicalSpace.{u_1} X] =>
  @Iff.trans (@Diffeology.IsContDiffCompatible.{u_1} X inst inst_1 d)
    (@Eq.{u_1 + 1} (DiffeologicalSpace.{u_1} X) d (@NormedSpace.toDiffeology.{u_1} X inst inst_1 inst_2))
    (@Eq.{u_1 + 1} ({n : Nat} → (p : EuclideanSpace.{0, 0} Real (Fin n) → X) → Prop) (@Diffeology.IsPlot.{u_1} X d)
      (@Diffeology.IsPlot.{u_1} X (@NormedSpace.toDiffeology.{u_1} X inst inst_1 inst_2)))
    (@NormedSpace.isContDiffCompatible_iff_eq_toDiffeology.{u_1} X inst inst_1 inst_2 d)
    (@DiffeologicalSpace.ext_iff.{u_1} X d (@NormedSpace.toDiffeology.{u_1} X inst inst_1 inst_2))

#print axioms Discovery.witness
