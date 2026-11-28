import Mathlib.ModelTheory.FinitelyGenerated

theorem Discovery.witness.{u_1, u_2, u_3, u_4} : ∀ {L : FirstOrder.Language.{u_3, u_4}} {M : Type u_1}
  [inst : FirstOrder.Language.Structure.{u_3, u_4, u_1} L M] {N : Type u_2}
  [inst_1 : FirstOrder.Language.Structure.{u_3, u_4, u_2} L N]
  (f : @FirstOrder.Language.Equiv.{u_3, u_4, u_1, u_2} L M N inst inst_1),
  Iff (@FirstOrder.Language.Structure.CG.{u_1, u_3, u_4} L M inst)
    (@FirstOrder.Language.Substructure.CG.{u_2, u_3, u_4} L N inst_1
      (@Top.top.{u_2} (@FirstOrder.Language.Substructure.{u_3, u_4, u_2} L N inst_1)
        (@FirstOrder.Language.Substructure.instTop.{u_3, u_4, u_2} L N inst_1))) :=
fun {L : FirstOrder.Language.{u_3, u_4}} {M : Type u_1} [inst : FirstOrder.Language.Structure.{u_3, u_4, u_1} L M]
    {N : Type u_2} [inst_1 : FirstOrder.Language.Structure.{u_3, u_4, u_2} L N]
    (f : @FirstOrder.Language.Equiv.{u_3, u_4, u_1, u_2} L M N inst inst_1) =>
  @Iff.trans (@FirstOrder.Language.Structure.CG.{u_1, u_3, u_4} L M inst)
    (@FirstOrder.Language.Structure.CG.{u_2, u_3, u_4} L N inst_1)
    (@FirstOrder.Language.Substructure.CG.{u_2, u_3, u_4} L N inst_1
      (@Top.top.{u_2} (@FirstOrder.Language.Substructure.{u_3, u_4, u_2} L N inst_1)
        (@FirstOrder.Language.Substructure.instTop.{u_3, u_4, u_2} L N inst_1)))
    (@FirstOrder.Language.Equiv.cg_iff.{u_1, u_2, u_3, u_4} L M inst N inst_1 f)
    (@FirstOrder.Language.Structure.cg_def.{u_2, u_3, u_4} L N inst_1)

#print axioms Discovery.witness
