import Mathlib.Topology.SeparatedMap

theorem Discovery.witness.{u_1, u_2} : ∀ {X : Type u_1} {Y : Type u_2} [inst : TopologicalSpace.{u_1} X] (y : Y),
  Iff (@DiscreteTopology.{u_1} X inst)
    (@Topology.IsOpenEmbedding.{u_1, u_1} X
      (@Function.Pullback.{u_1, u_2 + 1, u_1} X Y X (fun (x : X) => y) fun (x : X) => y) inst
      (@instTopologicalSpaceSubtype.{u_1} (Prod.{u_1, u_1} X X) (fun (p : Prod.{u_1, u_1} X X) => @Eq.{u_2 + 1} Y y y)
        (@instTopologicalSpaceProd.{u_1, u_1} X X inst inst))
      (@toPullbackDiag.{u_1, u_2 + 1} X Y fun (x : X) => y)) :=
fun {X : Type u_1} {Y : Type u_2} [inst : TopologicalSpace.{u_1} X] (y : Y) =>
  @Iff.trans (@DiscreteTopology.{u_1} X inst) (@IsLocallyInjective.{u_1, u_2} X Y inst fun (x : X) => y)
    (@Topology.IsOpenEmbedding.{u_1, u_1} X
      (@Function.Pullback.{u_1, u_2 + 1, u_1} X Y X (fun (x : X) => y) fun (x : X) => y) inst
      (@instTopologicalSpaceSubtype.{u_1} (Prod.{u_1, u_1} X X) (fun (p : Prod.{u_1, u_1} X X) => @Eq.{u_2 + 1} Y y y)
        (@instTopologicalSpaceProd.{u_1, u_1} X X inst inst))
      (@toPullbackDiag.{u_1, u_2 + 1} X Y fun (x : X) => y))
    (@discreteTopology_iff_locallyInjective.{u_1, u_2} X Y inst y)
    (@IsLocallyInjective_iff_isOpenEmbedding.{u_1, u_2} X Y inst fun (x : X) => y)

#print axioms Discovery.witness
