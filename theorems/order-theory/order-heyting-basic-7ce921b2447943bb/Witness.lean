import Mathlib.Order.Heyting.Basic

theorem Discovery.parent.{u_2} : ∀ {α : Type u_2} [inst : HeytingAlgebra.{u_2} α] (a b : α),
  @Eq.{u_2 + 1} α
    (@Compl.compl.{u_2} α (@HeytingAlgebra.toCompl.{u_2} α inst)
      (@Compl.compl.{u_2} α (@HeytingAlgebra.toCompl.{u_2} α inst)
        (@HImp.himp.{u_2} α
          (@GeneralizedHeytingAlgebra.toHImp.{u_2} α (@HeytingAlgebra.toGeneralizedHeytingAlgebra.{u_2} α inst)) a b)))
    (@HImp.himp.{u_2} α
      (@GeneralizedHeytingAlgebra.toHImp.{u_2} α (@HeytingAlgebra.toGeneralizedHeytingAlgebra.{u_2} α inst))
      (@Compl.compl.{u_2} α (@HeytingAlgebra.toCompl.{u_2} α inst) b)
      (@Compl.compl.{u_2} α (@HeytingAlgebra.toCompl.{u_2} α inst)
        (@Compl.compl.{u_2} α (@HeytingAlgebra.toCompl.{u_2} α inst)
          (@Compl.compl.{u_2} α (@HeytingAlgebra.toCompl.{u_2} α inst) a)))) :=
fun {α : Type u_2} [inst : HeytingAlgebra.{u_2} α] (a b : α) =>
  @Eq.trans.{u_2 + 1} α
    (@Compl.compl.{u_2} α (@HeytingAlgebra.toCompl.{u_2} α inst)
      (@Compl.compl.{u_2} α (@HeytingAlgebra.toCompl.{u_2} α inst)
        (@HImp.himp.{u_2} α
          (@GeneralizedHeytingAlgebra.toHImp.{u_2} α (@HeytingAlgebra.toGeneralizedHeytingAlgebra.{u_2} α inst)) a b)))
    (@HImp.himp.{u_2} α
      (@GeneralizedHeytingAlgebra.toHImp.{u_2} α (@HeytingAlgebra.toGeneralizedHeytingAlgebra.{u_2} α inst))
      (@Compl.compl.{u_2} α (@HeytingAlgebra.toCompl.{u_2} α inst)
        (@Compl.compl.{u_2} α (@HeytingAlgebra.toCompl.{u_2} α inst) a))
      (@Compl.compl.{u_2} α (@HeytingAlgebra.toCompl.{u_2} α inst)
        (@Compl.compl.{u_2} α (@HeytingAlgebra.toCompl.{u_2} α inst) b)))
    (@HImp.himp.{u_2} α
      (@GeneralizedHeytingAlgebra.toHImp.{u_2} α (@HeytingAlgebra.toGeneralizedHeytingAlgebra.{u_2} α inst))
      (@Compl.compl.{u_2} α (@HeytingAlgebra.toCompl.{u_2} α inst) b)
      (@Compl.compl.{u_2} α (@HeytingAlgebra.toCompl.{u_2} α inst)
        (@Compl.compl.{u_2} α (@HeytingAlgebra.toCompl.{u_2} α inst)
          (@Compl.compl.{u_2} α (@HeytingAlgebra.toCompl.{u_2} α inst) a))))
    (@compl_compl_himp_distrib.{u_2} α inst a b)
    (@himp_compl_comm.{u_2} α inst
      (@Compl.compl.{u_2} α (@HeytingAlgebra.toCompl.{u_2} α inst)
        (@Compl.compl.{u_2} α (@HeytingAlgebra.toCompl.{u_2} α inst) a))
      (@Compl.compl.{u_2} α (@HeytingAlgebra.toCompl.{u_2} α inst) b))
theorem Discovery.witness.{u_2} : ∀ {α : Type u_2} [inst : HeytingAlgebra.{u_2} α] (a b : α),
  @Eq.{u_2 + 1} α
    (@Compl.compl.{u_2} α (@HeytingAlgebra.toCompl.{u_2} α inst)
      (@Compl.compl.{u_2} α (@HeytingAlgebra.toCompl.{u_2} α inst)
        (@HImp.himp.{u_2} α
          (@GeneralizedHeytingAlgebra.toHImp.{u_2} α (@HeytingAlgebra.toGeneralizedHeytingAlgebra.{u_2} α inst)) a b)))
    (@HImp.himp.{u_2} α
      (@GeneralizedHeytingAlgebra.toHImp.{u_2} α (@HeytingAlgebra.toGeneralizedHeytingAlgebra.{u_2} α inst))
      (@Compl.compl.{u_2} α (@HeytingAlgebra.toCompl.{u_2} α inst)
        (@Compl.compl.{u_2} α (@HeytingAlgebra.toCompl.{u_2} α inst) a))
      (@Compl.compl.{u_2} α (@HeytingAlgebra.toCompl.{u_2} α inst)
        (@Compl.compl.{u_2} α (@HeytingAlgebra.toCompl.{u_2} α inst) b))) :=
fun {α : Type u_2} [inst : HeytingAlgebra.{u_2} α] (a b : α) =>
  @Eq.trans.{u_2 + 1} α
    (@Compl.compl.{u_2} α (@HeytingAlgebra.toCompl.{u_2} α inst)
      (@Compl.compl.{u_2} α (@HeytingAlgebra.toCompl.{u_2} α inst)
        (@HImp.himp.{u_2} α
          (@GeneralizedHeytingAlgebra.toHImp.{u_2} α (@HeytingAlgebra.toGeneralizedHeytingAlgebra.{u_2} α inst)) a b)))
    (@HImp.himp.{u_2} α
      (@GeneralizedHeytingAlgebra.toHImp.{u_2} α (@HeytingAlgebra.toGeneralizedHeytingAlgebra.{u_2} α inst))
      (@Compl.compl.{u_2} α (@HeytingAlgebra.toCompl.{u_2} α inst) b)
      (@Compl.compl.{u_2} α (@HeytingAlgebra.toCompl.{u_2} α inst)
        (@Compl.compl.{u_2} α (@HeytingAlgebra.toCompl.{u_2} α inst)
          (@Compl.compl.{u_2} α (@HeytingAlgebra.toCompl.{u_2} α inst) a))))
    (@HImp.himp.{u_2} α
      (@GeneralizedHeytingAlgebra.toHImp.{u_2} α (@HeytingAlgebra.toGeneralizedHeytingAlgebra.{u_2} α inst))
      (@Compl.compl.{u_2} α (@HeytingAlgebra.toCompl.{u_2} α inst)
        (@Compl.compl.{u_2} α (@HeytingAlgebra.toCompl.{u_2} α inst) a))
      (@Compl.compl.{u_2} α (@HeytingAlgebra.toCompl.{u_2} α inst)
        (@Compl.compl.{u_2} α (@HeytingAlgebra.toCompl.{u_2} α inst) b)))
    (@Discovery.parent.{u_2} α inst a b)
    (@himp_compl_comm.{u_2} α inst (@Compl.compl.{u_2} α (@HeytingAlgebra.toCompl.{u_2} α inst) b)
      (@Compl.compl.{u_2} α (@HeytingAlgebra.toCompl.{u_2} α inst)
        (@Compl.compl.{u_2} α (@HeytingAlgebra.toCompl.{u_2} α inst) a)))

#print axioms Discovery.witness
