import Mathlib.Combinatorics.Graph.Delete

theorem Discovery.witness.{u_1, u_2} : ∀ {α : Type u_1} {β : Type u_2} (G : Graph.{u_1, u_2} α β) (F : Set.{u_2} β),
  @Eq.{max (u_1 + 1) (u_2 + 1)} (Graph.{u_1, u_2} α β)
    (@Graph.restrict.{u_1, u_2} α β G
      (@Inter.inter.{u_2} (Set.{u_2} β) (@Set.instInter.{u_2} β) (@Graph.edgeSet.{u_1, u_2} α β G) F))
    (@Graph.deleteEdges.{u_1, u_2} α β G
      (@SDiff.sdiff.{u_2} (Set.{u_2} β) (@Set.instSDiff.{u_2} β) (@Graph.edgeSet.{u_1, u_2} α β G) F)) :=
fun {α : Type u_1} {β : Type u_2} (G : Graph.{u_1, u_2} α β) (F : Set.{u_2} β) =>
  @Eq.trans.{max (u_1 + 1) (u_2 + 1)} (Graph.{u_1, u_2} α β)
    (@Graph.restrict.{u_1, u_2} α β G
      (@Inter.inter.{u_2} (Set.{u_2} β) (@Set.instInter.{u_2} β) (@Graph.edgeSet.{u_1, u_2} α β G) F))
    (@Graph.restrict.{u_1, u_2} α β G F)
    (@Graph.deleteEdges.{u_1, u_2} α β G
      (@SDiff.sdiff.{u_2} (Set.{u_2} β) (@Set.instSDiff.{u_2} β) (@Graph.edgeSet.{u_1, u_2} α β G) F))
    (@Graph.restrict_edgeSet_inter.{u_1, u_2} α β G F) (@Graph.restrict_eq_deleteEdges.{u_1, u_2} α β G F)

#print axioms Discovery.witness
