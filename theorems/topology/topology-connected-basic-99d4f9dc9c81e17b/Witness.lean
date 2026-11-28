import Mathlib.Topology.Connected.Basic

theorem Discovery.witness.{u, v} : ∀ {α : Type u} {β : Type v} [inst : TopologicalSpace.{u} α]
  [inst_1 : TopologicalSpace.{v} β] (e : @Homeomorph.{u, v} α β inst inst_1),
  Iff (@ConnectedSpace.{u} α inst) (And (@PreconnectedSpace.{v} β inst_1) (Nonempty.{v + 1} β)) :=
fun {α : Type u} {β : Type v} [inst : TopologicalSpace.{u} α] [inst_1 : TopologicalSpace.{v} β]
    (e : @Homeomorph.{u, v} α β inst inst_1) =>
  @Iff.trans (@ConnectedSpace.{u} α inst) (@ConnectedSpace.{v} β inst_1)
    (And (@PreconnectedSpace.{v} β inst_1) (Nonempty.{v + 1} β))
    (@Homeomorph.connectedSpace_iff.{u, v} α β inst inst_1 e) (@connectedSpace_iff.{v} β inst_1)

#print axioms Discovery.witness
