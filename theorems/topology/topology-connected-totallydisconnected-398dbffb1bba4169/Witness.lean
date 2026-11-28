import Mathlib.Topology.Connected.TotallyDisconnected

theorem Discovery.witness.{u, v} : ∀ {α : Type u} {β : Type v} [inst : TopologicalSpace.{u} α]
  [inst_1 : TopologicalSpace.{v} β] {f : α → β} (hf : @Topology.IsEmbedding.{u, v} α β inst inst_1 f),
  Iff (@IsTotallyDisconnected.{v} β inst_1 (@Set.range.{v, u + 1} β α f))
    (@IsTotallyDisconnected.{u} α inst (@Set.univ.{u} α)) :=
fun {α : Type u} {β : Type v} [inst : TopologicalSpace.{u} α] [inst_1 : TopologicalSpace.{v} β] {f : α → β}
    (hf : @Topology.IsEmbedding.{u, v} α β inst inst_1 f) =>
  @Iff.trans (@IsTotallyDisconnected.{v} β inst_1 (@Set.range.{v, u + 1} β α f)) (@TotallyDisconnectedSpace.{u} α inst)
    (@IsTotallyDisconnected.{u} α inst (@Set.univ.{u} α))
    (@Topology.IsEmbedding.isTotallyDisconnected_range.{u, v} α β inst inst_1 f hf)
    (@totallyDisconnectedSpace_iff.{u} α inst)

#print axioms Discovery.witness
