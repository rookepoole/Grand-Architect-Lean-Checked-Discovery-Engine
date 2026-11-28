import Mathlib.Analysis.Normed.Module.Seminorm.Basic

theorem Discovery.witness.{u_3, u_7} : ∀ {𝕜 : Type u_3} {E : Type u_7} [inst : SeminormedRing.{u_3} 𝕜]
  [inst_1 : AddCommGroup.{u_7} E] [inst_2 : SMul.{u_3, u_7} 𝕜 E]
  (p : @Seminorm.{u_3, u_7} 𝕜 E inst (@AddCommGroup.toAddGroup.{u_7} E inst_1) inst_2) (r₁ r₂ : Real) (x₁ x₂ : E),
  @LE.le.{u_7} (Set.{u_7} E)
    (@Preorder.toLE.{u_7} (Set.{u_7} E)
      (@PartialOrder.toPreorder.{u_7} (Set.{u_7} E)
        (@ChainCompletePartialOrder.toPartialOrder.{u_7} (Set.{u_7} E)
          (@ChainCompletePartialOrder.instOfCompleteLattice.{u_7} (Set.{u_7} E)
            (@CompleteBooleanAlgebra.toCompleteLattice.{u_7} (Set.{u_7} E)
              (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{u_7} (Set.{u_7} E)
                (@Set.instCompleteAtomicBooleanAlgebra.{u_7} E)))))))
    (@HAdd.hAdd.{u_7, u_7, u_7} (Set.{u_7} E) (Set.{u_7} E) (Set.{u_7} E)
      (@instHAdd.{u_7} (Set.{u_7} E)
        (@Set.add.{u_7} E
          (@AddCommMagma.toAdd.{u_7} E
            (@AddCommSemigroup.toAddCommMagma.{u_7} E
              (@AddCommMonoid.toAddCommSemigroup.{u_7} E (@AddCommGroup.toAddCommMonoid.{u_7} E inst_1))))))
      (@Seminorm.ball.{u_3, u_7} 𝕜 E inst inst_1 inst_2 p x₁ r₁)
      (@Seminorm.ball.{u_3, u_7} 𝕜 E inst inst_1 inst_2 p x₂ r₂))
    (@Seminorm.closedBall.{u_3, u_7} 𝕜 E inst inst_1 inst_2 p
      (@HAdd.hAdd.{u_7, u_7, u_7} E E E
        (@instHAdd.{u_7} E
          (@AddCommMagma.toAdd.{u_7} E
            (@AddCommSemigroup.toAddCommMagma.{u_7} E
              (@AddCommMonoid.toAddCommSemigroup.{u_7} E (@AddCommGroup.toAddCommMonoid.{u_7} E inst_1)))))
        x₁ x₂)
      (@HAdd.hAdd.{0, 0, 0} Real Real Real (@instHAdd.{0} Real Real.instAdd) r₁ r₂)) :=
fun {𝕜 : Type u_3} {E : Type u_7} [inst : SeminormedRing.{u_3} 𝕜] [inst_1 : AddCommGroup.{u_7} E]
    [inst_2 : SMul.{u_3, u_7} 𝕜 E] (p : @Seminorm.{u_3, u_7} 𝕜 E inst (@AddCommGroup.toAddGroup.{u_7} E inst_1) inst_2)
    (r₁ r₂ : Real) (x₁ x₂ : E) =>
  @le_trans.{u_7} (Set.{u_7} E)
    (@PartialOrder.toPreorder.{u_7} (Set.{u_7} E)
      (@ChainCompletePartialOrder.toPartialOrder.{u_7} (Set.{u_7} E)
        (@ChainCompletePartialOrder.instOfCompleteLattice.{u_7} (Set.{u_7} E)
          (@CompleteBooleanAlgebra.toCompleteLattice.{u_7} (Set.{u_7} E)
            (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{u_7} (Set.{u_7} E)
              (@Set.instCompleteAtomicBooleanAlgebra.{u_7} E))))))
    (@HAdd.hAdd.{u_7, u_7, u_7} (Set.{u_7} E) (Set.{u_7} E) (Set.{u_7} E)
      (@instHAdd.{u_7} (Set.{u_7} E)
        (@Set.add.{u_7} E
          (@AddCommMagma.toAdd.{u_7} E
            (@AddCommSemigroup.toAddCommMagma.{u_7} E
              (@AddCommMonoid.toAddCommSemigroup.{u_7} E (@AddCommGroup.toAddCommMonoid.{u_7} E inst_1))))))
      (@Seminorm.ball.{u_3, u_7} 𝕜 E inst inst_1 inst_2 p x₁ r₁)
      (@Seminorm.ball.{u_3, u_7} 𝕜 E inst inst_1 inst_2 p x₂ r₂))
    (@Seminorm.ball.{u_3, u_7} 𝕜 E inst inst_1 inst_2 p
      (@HAdd.hAdd.{u_7, u_7, u_7} E E E
        (@instHAdd.{u_7} E
          (@AddCommMagma.toAdd.{u_7} E
            (@AddCommSemigroup.toAddCommMagma.{u_7} E
              (@AddCommMonoid.toAddCommSemigroup.{u_7} E (@AddCommGroup.toAddCommMonoid.{u_7} E inst_1)))))
        x₁ x₂)
      (@HAdd.hAdd.{0, 0, 0} Real Real Real (@instHAdd.{0} Real Real.instAdd) r₁ r₂))
    (@Seminorm.closedBall.{u_3, u_7} 𝕜 E inst inst_1 inst_2 p
      (@HAdd.hAdd.{u_7, u_7, u_7} E E E
        (@instHAdd.{u_7} E
          (@AddCommMagma.toAdd.{u_7} E
            (@AddCommSemigroup.toAddCommMagma.{u_7} E
              (@AddCommMonoid.toAddCommSemigroup.{u_7} E (@AddCommGroup.toAddCommMonoid.{u_7} E inst_1)))))
        x₁ x₂)
      (@HAdd.hAdd.{0, 0, 0} Real Real Real (@instHAdd.{0} Real Real.instAdd) r₁ r₂))
    (@Seminorm.ball_add_ball_subset.{u_3, u_7} 𝕜 E inst inst_1 inst_2 p r₁ r₂ x₁ x₂)
    (@Seminorm.ball_subset_closedBall.{u_3, u_7} 𝕜 E inst inst_1 inst_2 p
      (@HAdd.hAdd.{u_7, u_7, u_7} E E E
        (@instHAdd.{u_7} E
          (@AddCommMagma.toAdd.{u_7} E
            (@AddCommSemigroup.toAddCommMagma.{u_7} E
              (@AddCommMonoid.toAddCommSemigroup.{u_7} E (@AddCommGroup.toAddCommMonoid.{u_7} E inst_1)))))
        x₁ x₂)
      (@HAdd.hAdd.{0, 0, 0} Real Real Real (@instHAdd.{0} Real Real.instAdd) r₁ r₂))

#print axioms Discovery.witness
