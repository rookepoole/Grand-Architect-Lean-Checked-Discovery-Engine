import Mathlib.ModelTheory.Definability

theorem Discovery.witness.{u, v, w, u₁} : ∀ {M : Type w} {A : Set.{w} M} {L : FirstOrder.Language.{u, v}}
  [inst : FirstOrder.Language.Structure.{u, v, w} L M] {α : Type u₁} {s : Set.{max u₁ w} (α → M)},
  Iff (@Set.Definable.{u, v, w, u₁} M A L inst α s)
    (@Exists.{max (max (max ((max u w) + 1) (u₁ + 1)) (v + 1)) (w + 1)}
      (FirstOrder.Language.Formula.{max u w, v, max u₁ w}
        (FirstOrder.Language.withConstants.{u, v, w} L (@Set.Elem.{w} M A))
        (Sum.{w, u₁}
          (@Set.Elem.{w} M (@EmptyCollection.emptyCollection.{w} (Set.{w} M) (@Set.instEmptyCollection.{w} M))) α))
      fun
        (φ :
          FirstOrder.Language.Formula.{max u w, v, max u₁ w}
            (FirstOrder.Language.withConstants.{u, v, w} L (@Set.Elem.{w} M A))
            (Sum.{w, u₁}
              (@Set.Elem.{w} M (@EmptyCollection.emptyCollection.{w} (Set.{w} M) (@Set.instEmptyCollection.{w} M)))
              α)) =>
      @Eq.{max (u₁ + 1) (w + 1)} (Set.{max u₁ w} (α → M)) s
        (@Set.ofPred.{max u₁ w} (α → M) fun (v : α → M) =>
          @FirstOrder.Language.Formula.Realize.{max u w, v, w, max u₁ w}
            (FirstOrder.Language.withConstants.{u, v, w} L (@Set.Elem.{w} M A)) M
            (@FirstOrder.Language.withConstantsStructure.{u, v, w, w} L M inst (@Set.Elem.{w} M A)
              (FirstOrder.Language.paramsStructure.{w} M A))
            (Sum.{w, u₁}
              (@Set.Elem.{w} M (@EmptyCollection.emptyCollection.{w} (Set.{w} M) (@Set.instEmptyCollection.{w} M))) α)
            φ
            (@Sum.elim.{w, u₁, w + 1}
              (@Set.Elem.{w} M (@EmptyCollection.emptyCollection.{w} (Set.{w} M) (@Set.instEmptyCollection.{w} M))) α M
              (@Subtype.val.{w + 1} M fun (x : M) =>
                @Membership.mem.{w, w} M (Set.{w} M) (@Set.instMembership.{w} M)
                  (@EmptyCollection.emptyCollection.{w} (Set.{w} M) (@Set.instEmptyCollection.{w} M)) x)
              v))) :=
fun {M : Type w} {A : Set.{w} M} {L : FirstOrder.Language.{u, v}} [inst : FirstOrder.Language.Structure.{u, v, w} L M]
    {α : Type u₁} {s : Set.{max u₁ w} (α → M)} =>
  @Iff.trans (@Set.Definable.{u, v, w, u₁} M A L inst α s)
    (@Set.Definable.{max w u, v, w, u₁} M
      (@EmptyCollection.emptyCollection.{w} (Set.{w} M) (@Set.instEmptyCollection.{w} M))
      (FirstOrder.Language.withConstants.{u, v, w} L (@Set.Elem.{w} M A))
      (@FirstOrder.Language.withConstantsStructure.{u, v, w, w} L M inst (@Set.Elem.{w} M A)
        (FirstOrder.Language.paramsStructure.{w} M A))
      α s)
    (@Exists.{max (max (max ((max u w) + 1) (u₁ + 1)) (v + 1)) (w + 1)}
      (FirstOrder.Language.Formula.{max u w, v, max u₁ w}
        (FirstOrder.Language.withConstants.{u, v, w} L (@Set.Elem.{w} M A))
        (Sum.{w, u₁}
          (@Set.Elem.{w} M (@EmptyCollection.emptyCollection.{w} (Set.{w} M) (@Set.instEmptyCollection.{w} M))) α))
      fun
        (φ :
          FirstOrder.Language.Formula.{max u w, v, max u₁ w}
            (FirstOrder.Language.withConstants.{u, v, w} L (@Set.Elem.{w} M A))
            (Sum.{w, u₁}
              (@Set.Elem.{w} M (@EmptyCollection.emptyCollection.{w} (Set.{w} M) (@Set.instEmptyCollection.{w} M)))
              α)) =>
      @Eq.{max (u₁ + 1) (w + 1)} (Set.{max u₁ w} (α → M)) s
        (@Set.ofPred.{max u₁ w} (α → M) fun (v : α → M) =>
          @FirstOrder.Language.Formula.Realize.{max u w, v, w, max u₁ w}
            (FirstOrder.Language.withConstants.{u, v, w} L (@Set.Elem.{w} M A)) M
            (@FirstOrder.Language.withConstantsStructure.{u, v, w, w} L M inst (@Set.Elem.{w} M A)
              (FirstOrder.Language.paramsStructure.{w} M A))
            (Sum.{w, u₁}
              (@Set.Elem.{w} M (@EmptyCollection.emptyCollection.{w} (Set.{w} M) (@Set.instEmptyCollection.{w} M))) α)
            φ
            (@Sum.elim.{w, u₁, w + 1}
              (@Set.Elem.{w} M (@EmptyCollection.emptyCollection.{w} (Set.{w} M) (@Set.instEmptyCollection.{w} M))) α M
              (@Subtype.val.{w + 1} M fun (x : M) =>
                @Membership.mem.{w, w} M (Set.{w} M) (@Set.instMembership.{w} M)
                  (@EmptyCollection.emptyCollection.{w} (Set.{w} M) (@Set.instEmptyCollection.{w} M)) x)
              v)))
    (@Set.definable_iff_empty_definable_with_params.{u, v, w, u₁} M A L inst α s)
    (@Set.definable_iff_exists_formula_sum.{max u w, v, w, u₁} M
      (@EmptyCollection.emptyCollection.{w} (Set.{w} M) (@Set.instEmptyCollection.{w} M))
      (FirstOrder.Language.withConstants.{u, v, w} L (@Set.Elem.{w} M A))
      (@FirstOrder.Language.withConstantsStructure.{u, v, w, w} L M inst (@Set.Elem.{w} M A)
        (FirstOrder.Language.paramsStructure.{w} M A))
      α s)

#print axioms Discovery.witness
