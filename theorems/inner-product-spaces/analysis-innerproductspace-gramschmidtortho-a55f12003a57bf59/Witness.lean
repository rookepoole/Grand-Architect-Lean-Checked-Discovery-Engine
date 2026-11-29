import Mathlib.Analysis.InnerProductSpace.GramSchmidtOrtho

theorem Discovery.witness.{u_1, u_2, u_3} : ∀ {𝕜 : Type u_1} {E : Type u_2} [inst : RCLike.{u_1} 𝕜]
  [inst_1 : NormedAddCommGroup.{u_2} E]
  [inst_2 : @InnerProductSpace.{u_1, u_2} 𝕜 E inst (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)]
  {ι : Type u_3} [inst_3 : LinearOrder.{u_3} ι]
  [inst_4 :
    @LocallyFiniteOrderBot.{u_3} ι
      (@PartialOrder.toPreorder.{u_3} ι
        (@SemilatticeInf.toPartialOrder.{u_3} ι
          (@Lattice.toSemilatticeInf.{u_3} ι
            (@DistribLattice.toLattice.{u_3} ι (@instDistribLatticeOfLinearOrder.{u_3} ι inst_3)))))]
  (f : ι → E),
  @Eq.{u_2 + 1}
    (@Submodule.{u_1, u_2} 𝕜 E
      (@CommSemiring.toSemiring.{u_1} 𝕜
        (@Semifield.toCommSemiring.{u_1} 𝕜
          (@Field.toSemifield.{u_1} 𝕜
            (@NormedField.toField.{u_1} 𝕜
              (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))
      (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))
      (@NormedSpace.toModule.{u_1, u_2} 𝕜 E
        (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))
        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)
        (@InnerProductSpace.toNormedSpace.{u_1, u_2} 𝕜 E inst
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1) inst_2)))
    (@Submodule.span.{u_1, u_2} 𝕜 E
      (@CommSemiring.toSemiring.{u_1} 𝕜
        (@Semifield.toCommSemiring.{u_1} 𝕜
          (@Field.toSemifield.{u_1} 𝕜
            (@NormedField.toField.{u_1} 𝕜
              (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))
      (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))
      (@NormedSpace.toModule.{u_1, u_2} 𝕜 E
        (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))
        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)
        (@InnerProductSpace.toNormedSpace.{u_1, u_2} 𝕜 E inst
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1) inst_2))
      (@Set.range.{u_2, u_3 + 1} E ι
        (@InnerProductSpace.gramSchmidtNormed.{u_1, u_2, u_3} 𝕜 E inst inst_1 inst_2 ι inst_3 inst_4 f)))
    (@Submodule.span.{u_1, u_2} 𝕜 E
      (@CommSemiring.toSemiring.{u_1} 𝕜
        (@Semifield.toCommSemiring.{u_1} 𝕜
          (@Field.toSemifield.{u_1} 𝕜
            (@NormedField.toField.{u_1} 𝕜
              (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))
      (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))
      (@NormedSpace.toModule.{u_1, u_2} 𝕜 E
        (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))
        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)
        (@InnerProductSpace.toNormedSpace.{u_1, u_2} 𝕜 E inst
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1) inst_2))
      (@Set.range.{u_2, u_3 + 1} E ι f)) :=
fun {𝕜 : Type u_1} {E : Type u_2} [inst : RCLike.{u_1} 𝕜] [inst_1 : NormedAddCommGroup.{u_2} E]
    [inst_2 : @InnerProductSpace.{u_1, u_2} 𝕜 E inst (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)]
    {ι : Type u_3} [inst_3 : LinearOrder.{u_3} ι]
    [inst_4 :
      @LocallyFiniteOrderBot.{u_3} ι
        (@PartialOrder.toPreorder.{u_3} ι
          (@SemilatticeInf.toPartialOrder.{u_3} ι
            (@Lattice.toSemilatticeInf.{u_3} ι
              (@DistribLattice.toLattice.{u_3} ι (@instDistribLatticeOfLinearOrder.{u_3} ι inst_3)))))]
    (f : ι → E) =>
  @Eq.trans.{u_2 + 1}
    (@Submodule.{u_1, u_2} 𝕜 E
      (@CommSemiring.toSemiring.{u_1} 𝕜
        (@Semifield.toCommSemiring.{u_1} 𝕜
          (@Field.toSemifield.{u_1} 𝕜
            (@NormedField.toField.{u_1} 𝕜
              (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))
      (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))
      (@NormedSpace.toModule.{u_1, u_2} 𝕜 E
        (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))
        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)
        (@InnerProductSpace.toNormedSpace.{u_1, u_2} 𝕜 E inst
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1) inst_2)))
    (@Submodule.span.{u_1, u_2} 𝕜 E
      (@CommSemiring.toSemiring.{u_1} 𝕜
        (@Semifield.toCommSemiring.{u_1} 𝕜
          (@Field.toSemifield.{u_1} 𝕜
            (@NormedField.toField.{u_1} 𝕜
              (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))
      (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))
      (@NormedSpace.toModule.{u_1, u_2} 𝕜 E
        (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))
        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)
        (@InnerProductSpace.toNormedSpace.{u_1, u_2} 𝕜 E inst
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1) inst_2))
      (@Set.range.{u_2, u_3 + 1} E ι
        (@InnerProductSpace.gramSchmidtNormed.{u_1, u_2, u_3} 𝕜 E inst inst_1 inst_2 ι inst_3 inst_4 f)))
    (@Submodule.span.{u_1, u_2} 𝕜 E
      (@CommSemiring.toSemiring.{u_1} 𝕜
        (@Semifield.toCommSemiring.{u_1} 𝕜
          (@Field.toSemifield.{u_1} 𝕜
            (@NormedField.toField.{u_1} 𝕜
              (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))
      (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))
      (@NormedSpace.toModule.{u_1, u_2} 𝕜 E
        (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))
        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)
        (@InnerProductSpace.toNormedSpace.{u_1, u_2} 𝕜 E inst
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1) inst_2))
      (@Set.range.{u_2, u_3 + 1} E ι
        (@InnerProductSpace.gramSchmidt.{u_1, u_2, u_3} 𝕜 E inst inst_1 inst_2 ι inst_3 inst_4 f)))
    (@Submodule.span.{u_1, u_2} 𝕜 E
      (@CommSemiring.toSemiring.{u_1} 𝕜
        (@Semifield.toCommSemiring.{u_1} 𝕜
          (@Field.toSemifield.{u_1} 𝕜
            (@NormedField.toField.{u_1} 𝕜
              (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))
      (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))
      (@NormedSpace.toModule.{u_1, u_2} 𝕜 E
        (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))
        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)
        (@InnerProductSpace.toNormedSpace.{u_1, u_2} 𝕜 E inst
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1) inst_2))
      (@Set.range.{u_2, u_3 + 1} E ι f))
    (@InnerProductSpace.span_gramSchmidtNormed_range.{u_1, u_2, u_3} 𝕜 E inst inst_1 inst_2 ι inst_3 inst_4 f)
    (@InnerProductSpace.span_gramSchmidt.{u_1, u_2, u_3} 𝕜 E inst inst_1 inst_2 ι inst_3 inst_4 f)

#print axioms Discovery.witness
