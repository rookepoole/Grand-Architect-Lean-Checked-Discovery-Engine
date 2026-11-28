import Mathlib.Order.BooleanAlgebra.Set

theorem Discovery.parent.{u_1} : ∀ {α : Type u_1} {s t : Set.{u_1} α},
  @Eq.{u_1 + 1} (Set.{u_1} α)
    (@Compl.compl.{u_1} (Set.{u_1} α) (@Set.instCompl.{u_1} α)
      (@SDiff.sdiff.{u_1} (Set.{u_1} α) (@Set.instSDiff.{u_1} α) t s))
    (@Compl.compl.{u_1} (Set.{u_1} α) (@Set.instCompl.{u_1} α)
      (@Inter.inter.{u_1} (Set.{u_1} α) (@Set.instInter.{u_1} α)
        (@Compl.compl.{u_1} (Set.{u_1} α) (@Set.instCompl.{u_1} α) s)
        (@Compl.compl.{u_1} (Set.{u_1} α) (@Set.instCompl.{u_1} α)
          (@Compl.compl.{u_1} (Set.{u_1} α) (@Set.instCompl.{u_1} α) t)))) :=
fun {α : Type u_1} {s t : Set.{u_1} α} =>
  @Eq.trans.{u_1 + 1} (Set.{u_1} α)
    (@Compl.compl.{u_1} (Set.{u_1} α) (@Set.instCompl.{u_1} α)
      (@SDiff.sdiff.{u_1} (Set.{u_1} α) (@Set.instSDiff.{u_1} α) t s))
    (@Union.union.{u_1} (Set.{u_1} α) (@Set.instUnion.{u_1} α) s
      (@Compl.compl.{u_1} (Set.{u_1} α) (@Set.instCompl.{u_1} α) t))
    (@Compl.compl.{u_1} (Set.{u_1} α) (@Set.instCompl.{u_1} α)
      (@Inter.inter.{u_1} (Set.{u_1} α) (@Set.instInter.{u_1} α)
        (@Compl.compl.{u_1} (Set.{u_1} α) (@Set.instCompl.{u_1} α) s)
        (@Compl.compl.{u_1} (Set.{u_1} α) (@Set.instCompl.{u_1} α)
          (@Compl.compl.{u_1} (Set.{u_1} α) (@Set.instCompl.{u_1} α) t))))
    (@Set.compl_diff.{u_1} α s t)
    (@Set.union_eq_compl_compl_inter_compl.{u_1} α s (@Compl.compl.{u_1} (Set.{u_1} α) (@Set.instCompl.{u_1} α) t))
theorem Discovery.witness.{u_1} : ∀ {α : Type u_1} {s t : Set.{u_1} α},
  @Eq.{u_1 + 1} (Set.{u_1} α)
    (@Compl.compl.{u_1} (Set.{u_1} α) (@Set.instCompl.{u_1} α)
      (@SDiff.sdiff.{u_1} (Set.{u_1} α) (@Set.instSDiff.{u_1} α) t s))
    (@Union.union.{u_1} (Set.{u_1} α) (@Set.instUnion.{u_1} α)
      (@Compl.compl.{u_1} (Set.{u_1} α) (@Set.instCompl.{u_1} α)
        (@Compl.compl.{u_1} (Set.{u_1} α) (@Set.instCompl.{u_1} α) s))
      (@Compl.compl.{u_1} (Set.{u_1} α) (@Set.instCompl.{u_1} α)
        (@Compl.compl.{u_1} (Set.{u_1} α) (@Set.instCompl.{u_1} α)
          (@Compl.compl.{u_1} (Set.{u_1} α) (@Set.instCompl.{u_1} α) t)))) :=
fun {α : Type u_1} {s t : Set.{u_1} α} =>
  @Eq.trans.{u_1 + 1} (Set.{u_1} α)
    (@Compl.compl.{u_1} (Set.{u_1} α) (@Set.instCompl.{u_1} α)
      (@SDiff.sdiff.{u_1} (Set.{u_1} α) (@Set.instSDiff.{u_1} α) t s))
    (@Compl.compl.{u_1} (Set.{u_1} α) (@Set.instCompl.{u_1} α)
      (@Inter.inter.{u_1} (Set.{u_1} α) (@Set.instInter.{u_1} α)
        (@Compl.compl.{u_1} (Set.{u_1} α) (@Set.instCompl.{u_1} α) s)
        (@Compl.compl.{u_1} (Set.{u_1} α) (@Set.instCompl.{u_1} α)
          (@Compl.compl.{u_1} (Set.{u_1} α) (@Set.instCompl.{u_1} α) t))))
    (@Union.union.{u_1} (Set.{u_1} α) (@Set.instUnion.{u_1} α)
      (@Compl.compl.{u_1} (Set.{u_1} α) (@Set.instCompl.{u_1} α)
        (@Compl.compl.{u_1} (Set.{u_1} α) (@Set.instCompl.{u_1} α) s))
      (@Compl.compl.{u_1} (Set.{u_1} α) (@Set.instCompl.{u_1} α)
        (@Compl.compl.{u_1} (Set.{u_1} α) (@Set.instCompl.{u_1} α)
          (@Compl.compl.{u_1} (Set.{u_1} α) (@Set.instCompl.{u_1} α) t))))
    (@Discovery.parent.{u_1} α s t)
    (@Set.compl_inter.{u_1} α (@Compl.compl.{u_1} (Set.{u_1} α) (@Set.instCompl.{u_1} α) s)
      (@Compl.compl.{u_1} (Set.{u_1} α) (@Set.instCompl.{u_1} α)
        (@Compl.compl.{u_1} (Set.{u_1} α) (@Set.instCompl.{u_1} α) t)))

#print axioms Discovery.witness
