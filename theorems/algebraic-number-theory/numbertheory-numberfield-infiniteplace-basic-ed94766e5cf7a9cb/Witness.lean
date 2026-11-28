import Mathlib.NumberTheory.NumberField.InfinitePlace.Basic

theorem Discovery.witness.{u_1} : ∀ {K : Type u_1} [inst : Field.{u_1} K]
  {v₁ v₂ : @NumberField.InfinitePlace.{u_1} K inst},
  Iff
    (@Eq.{u_1 + 1}
      (@RingHom.{u_1, 0} K Complex
        (@Semiring.toNonAssocSemiring.{u_1} K
          (@CommSemiring.toSemiring.{u_1} K (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst))))
        (@Semiring.toNonAssocSemiring.{0} Complex Complex.instSemiring))
      (@NumberField.InfinitePlace.embedding.{u_1} K inst v₁) (@NumberField.InfinitePlace.embedding.{u_1} K inst v₂))
    (@AbsoluteValue.IsEquiv.{u_1, 0} K
      (@CommSemiring.toSemiring.{u_1} K (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst))) Real
      Real.semiring Real.partialOrder
      (@Subtype.val.{u_1 + 1}
        (@AbsoluteValue.{u_1, 0} K Real
          (@CommSemiring.toSemiring.{u_1} K (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst)))
          Real.semiring Real.partialOrder)
        (fun
            (w :
              @AbsoluteValue.{u_1, 0} K Real
                (@CommSemiring.toSemiring.{u_1} K (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst)))
                Real.semiring Real.partialOrder) =>
          @Exists.{u_1 + 1}
            (@RingHom.{u_1, 0} K Complex
              (@Semiring.toNonAssocSemiring.{u_1} K
                (@CommSemiring.toSemiring.{u_1} K
                  (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst))))
              (@Semiring.toNonAssocSemiring.{0} Complex Complex.instSemiring))
            fun
              (φ :
                @RingHom.{u_1, 0} K Complex
                  (@Semiring.toNonAssocSemiring.{u_1} K
                    (@CommSemiring.toSemiring.{u_1} K
                      (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst))))
                  (@Semiring.toNonAssocSemiring.{0} Complex Complex.instSemiring)) =>
            @Eq.{u_1 + 1}
              (@AbsoluteValue.{u_1, 0} K Real
                (@CommSemiring.toSemiring.{u_1} K (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst)))
                Real.semiring Real.partialOrder)
              (@NumberField.place.{u_1, 0} K inst Complex
                (@NormedField.toNormedDivisionRing.{0} Complex Complex.instNormedField) φ)
              w)
        v₁)
      (@Subtype.val.{u_1 + 1}
        (@AbsoluteValue.{u_1, 0} K Real
          (@CommSemiring.toSemiring.{u_1} K (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst)))
          Real.semiring Real.partialOrder)
        (fun
            (w :
              @AbsoluteValue.{u_1, 0} K Real
                (@CommSemiring.toSemiring.{u_1} K (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst)))
                Real.semiring Real.partialOrder) =>
          @Exists.{u_1 + 1}
            (@RingHom.{u_1, 0} K Complex
              (@Semiring.toNonAssocSemiring.{u_1} K
                (@CommSemiring.toSemiring.{u_1} K
                  (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst))))
              (@Semiring.toNonAssocSemiring.{0} Complex Complex.instSemiring))
            fun
              (φ :
                @RingHom.{u_1, 0} K Complex
                  (@Semiring.toNonAssocSemiring.{u_1} K
                    (@CommSemiring.toSemiring.{u_1} K
                      (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst))))
                  (@Semiring.toNonAssocSemiring.{0} Complex Complex.instSemiring)) =>
            @Eq.{u_1 + 1}
              (@AbsoluteValue.{u_1, 0} K Real
                (@CommSemiring.toSemiring.{u_1} K (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst)))
                Real.semiring Real.partialOrder)
              (@NumberField.place.{u_1, 0} K inst Complex
                (@NormedField.toNormedDivisionRing.{0} Complex Complex.instNormedField) φ)
              w)
        v₂)) :=
fun {K : Type u_1} [inst : Field.{u_1} K] {v₁ v₂ : @NumberField.InfinitePlace.{u_1} K inst} =>
  @Iff.trans
    (@Eq.{u_1 + 1}
      (@RingHom.{u_1, 0} K Complex
        (@Semiring.toNonAssocSemiring.{u_1} K
          (@CommSemiring.toSemiring.{u_1} K (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst))))
        (@Semiring.toNonAssocSemiring.{0} Complex Complex.instSemiring))
      (@NumberField.InfinitePlace.embedding.{u_1} K inst v₁) (@NumberField.InfinitePlace.embedding.{u_1} K inst v₂))
    (@Eq.{u_1 + 1} (@NumberField.InfinitePlace.{u_1} K inst) v₁ v₂)
    (@AbsoluteValue.IsEquiv.{u_1, 0} K
      (@CommSemiring.toSemiring.{u_1} K (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst))) Real
      Real.semiring Real.partialOrder
      (@Subtype.val.{u_1 + 1}
        (@AbsoluteValue.{u_1, 0} K Real
          (@CommSemiring.toSemiring.{u_1} K (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst)))
          Real.semiring Real.partialOrder)
        (fun
            (w :
              @AbsoluteValue.{u_1, 0} K Real
                (@CommSemiring.toSemiring.{u_1} K (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst)))
                Real.semiring Real.partialOrder) =>
          @Exists.{u_1 + 1}
            (@RingHom.{u_1, 0} K Complex
              (@Semiring.toNonAssocSemiring.{u_1} K
                (@CommSemiring.toSemiring.{u_1} K
                  (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst))))
              (@Semiring.toNonAssocSemiring.{0} Complex Complex.instSemiring))
            fun
              (φ :
                @RingHom.{u_1, 0} K Complex
                  (@Semiring.toNonAssocSemiring.{u_1} K
                    (@CommSemiring.toSemiring.{u_1} K
                      (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst))))
                  (@Semiring.toNonAssocSemiring.{0} Complex Complex.instSemiring)) =>
            @Eq.{u_1 + 1}
              (@AbsoluteValue.{u_1, 0} K Real
                (@CommSemiring.toSemiring.{u_1} K (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst)))
                Real.semiring Real.partialOrder)
              (@NumberField.place.{u_1, 0} K inst Complex
                (@NormedField.toNormedDivisionRing.{0} Complex Complex.instNormedField) φ)
              w)
        v₁)
      (@Subtype.val.{u_1 + 1}
        (@AbsoluteValue.{u_1, 0} K Real
          (@CommSemiring.toSemiring.{u_1} K (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst)))
          Real.semiring Real.partialOrder)
        (fun
            (w :
              @AbsoluteValue.{u_1, 0} K Real
                (@CommSemiring.toSemiring.{u_1} K (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst)))
                Real.semiring Real.partialOrder) =>
          @Exists.{u_1 + 1}
            (@RingHom.{u_1, 0} K Complex
              (@Semiring.toNonAssocSemiring.{u_1} K
                (@CommSemiring.toSemiring.{u_1} K
                  (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst))))
              (@Semiring.toNonAssocSemiring.{0} Complex Complex.instSemiring))
            fun
              (φ :
                @RingHom.{u_1, 0} K Complex
                  (@Semiring.toNonAssocSemiring.{u_1} K
                    (@CommSemiring.toSemiring.{u_1} K
                      (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst))))
                  (@Semiring.toNonAssocSemiring.{0} Complex Complex.instSemiring)) =>
            @Eq.{u_1 + 1}
              (@AbsoluteValue.{u_1, 0} K Real
                (@CommSemiring.toSemiring.{u_1} K (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst)))
                Real.semiring Real.partialOrder)
              (@NumberField.place.{u_1, 0} K inst Complex
                (@NormedField.toNormedDivisionRing.{0} Complex Complex.instNormedField) φ)
              w)
        v₂))
    (@NumberField.InfinitePlace.embedding_inj.{u_1} K inst v₁ v₂)
    (@NumberField.InfinitePlace.eq_iff_isEquiv.{u_1} K inst v₂ v₁)

#print axioms Discovery.witness
