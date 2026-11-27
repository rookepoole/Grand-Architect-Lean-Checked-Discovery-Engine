import Mathlib.Topology.Maps.Basic

theorem Discovery.witness.{u_1, u_2, u_3} : ∀ {X : Type u_1} {Y : Type u_2} {Z : Type u_3} {f : X → Y} {g : Y → Z}
  [inst : TopologicalSpace.{u_1} X] [inst_1 : TopologicalSpace.{u_2} Y] [inst_2 : TopologicalSpace.{u_3} Z]
  (hg : @Topology.IsClosedEmbedding.{u_2, u_3} Y Z inst_1 inst_2 g),
  Iff (@Topology.IsClosedEmbedding.{u_1, u_3} X Z inst inst_2 (@Function.comp.{u_1 + 1, u_2 + 1, u_3 + 1} X Y Z g f))
    (And (@Continuous.{u_1, u_2} X Y inst inst_1 f)
      (And (@Function.Injective.{u_1 + 1, u_2 + 1} X Y f) (@IsClosedMap.{u_1, u_2} X Y inst inst_1 f))) :=
fun {X : Type u_1} {Y : Type u_2} {Z : Type u_3} {f : X → Y} {g : Y → Z} [inst : TopologicalSpace.{u_1} X]
    [inst_1 : TopologicalSpace.{u_2} Y] [inst_2 : TopologicalSpace.{u_3} Z]
    (hg : @Topology.IsClosedEmbedding.{u_2, u_3} Y Z inst_1 inst_2 g) =>
  @Iff.trans
    (@Topology.IsClosedEmbedding.{u_1, u_3} X Z inst inst_2 (@Function.comp.{u_1 + 1, u_2 + 1, u_3 + 1} X Y Z g f))
    (@Topology.IsClosedEmbedding.{u_1, u_2} X Y inst inst_1 f)
    (And (@Continuous.{u_1, u_2} X Y inst inst_1 f)
      (And (@Function.Injective.{u_1 + 1, u_2 + 1} X Y f) (@IsClosedMap.{u_1, u_2} X Y inst inst_1 f)))
    (@Topology.IsClosedEmbedding.of_comp_iff.{u_1, u_2, u_3} X Y Z f g inst inst_1 inst_2 hg)
    (@Topology.IsClosedEmbedding.isClosedEmbedding_iff_continuous_injective_isClosedMap.{u_1, u_2} X Y inst inst_1 f)

#print axioms Discovery.witness
