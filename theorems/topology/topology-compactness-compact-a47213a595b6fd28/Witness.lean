import Mathlib.Topology.Compactness.Compact

theorem Discovery.witness.{u, v} : ∀ {X : Type u} {Y : Type v} [inst : TopologicalSpace.{u} X]
  [inst_1 : TopologicalSpace.{v} Y] {f : X → Y} (hf : @Continuous.{u, v} X Y inst inst_1 f),
  @LE.le.{u} (Filter.{u} X)
    (@Preorder.toLE.{u} (Filter.{u} X) (@PartialOrder.toPreorder.{u} (Filter.{u} X) (@Filter.instPartialOrder.{u} X)))
    (@Filter.comap.{u, v} X Y f (@Filter.cocompact.{v} Y inst_1)) (@Filter.coclosedCompact.{u} X inst) :=
fun {X : Type u} {Y : Type v} [inst : TopologicalSpace.{u} X] [inst_1 : TopologicalSpace.{v} Y] {f : X → Y}
    (hf : @Continuous.{u, v} X Y inst inst_1 f) =>
  @le_trans.{u} (Filter.{u} X) (@PartialOrder.toPreorder.{u} (Filter.{u} X) (@Filter.instPartialOrder.{u} X))
    (@Filter.comap.{u, v} X Y f (@Filter.cocompact.{v} Y inst_1)) (@Filter.cocompact.{u} X inst)
    (@Filter.coclosedCompact.{u} X inst) (@Filter.comap_cocompact_le.{u, v} X Y inst inst_1 f hf)
    (@Filter.cocompact_le_coclosedCompact.{u} X inst)

#print axioms Discovery.witness
