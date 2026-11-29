import Mathlib.Topology.Maps.Strict.Basic

theorem Discovery.parent.{u_1, u_2, u_3} : ∀ {X : Type u_1} {Y : Type u_2} {Z : Type u_3}
  [inst : TopologicalSpace.{u_1} X] [inst_1 : TopologicalSpace.{u_2} Y] [inst_2 : TopologicalSpace.{u_3} Z]
  (e : @Homeomorph.{u_2, u_3} Y Z inst_1 inst_2) {f : X → Y},
  Iff
    (@Topology.IsStrictMap.{u_1, u_3} X Z inst inst_2
      (@Function.comp.{u_1 + 1, u_2 + 1, u_3 + 1} X Y Z
        (@DFunLike.coe.{max (u_2 + 1) (u_3 + 1), u_2 + 1, u_3 + 1} (@Homeomorph.{u_2, u_3} Y Z inst_1 inst_2) Y
          (fun (x : Y) => Z)
          (@EquivLike.toFunLike.{max (u_2 + 1) (u_3 + 1), u_2 + 1, u_3 + 1} (@Homeomorph.{u_2, u_3} Y Z inst_1 inst_2) Y
            Z (@Homeomorph.instEquivLike.{u_2, u_3} Y Z inst_1 inst_2))
          e)
        f))
    (@Topology.IsEmbedding.{u_1, u_2} (@Quotient.{u_1 + 1} X (@Setoid.ker.{u_1, u_2} X Y f)) Y
      (@instTopologicalSpaceQuotient.{u_1} X (@Setoid.ker.{u_1, u_2} X Y f) inst) inst_1
      (@Setoid.kerLift.{u_1, u_2} X Y f)) :=
fun {X : Type u_1} {Y : Type u_2} {Z : Type u_3} [inst : TopologicalSpace.{u_1} X] [inst_1 : TopologicalSpace.{u_2} Y]
    [inst_2 : TopologicalSpace.{u_3} Z] (e : @Homeomorph.{u_2, u_3} Y Z inst_1 inst_2) {f : X → Y} =>
  @Iff.trans
    (@Topology.IsStrictMap.{u_1, u_3} X Z inst inst_2
      (@Function.comp.{u_1 + 1, u_2 + 1, u_3 + 1} X Y Z
        (@DFunLike.coe.{max (u_2 + 1) (u_3 + 1), u_2 + 1, u_3 + 1} (@Homeomorph.{u_2, u_3} Y Z inst_1 inst_2) Y
          (fun (x : Y) => Z)
          (@EquivLike.toFunLike.{max (u_2 + 1) (u_3 + 1), u_2 + 1, u_3 + 1} (@Homeomorph.{u_2, u_3} Y Z inst_1 inst_2) Y
            Z (@Homeomorph.instEquivLike.{u_2, u_3} Y Z inst_1 inst_2))
          e)
        f))
    (@Topology.IsStrictMap.{u_1, u_2} X Y inst inst_1 f)
    (@Topology.IsEmbedding.{u_1, u_2} (@Quotient.{u_1 + 1} X (@Setoid.ker.{u_1, u_2} X Y f)) Y
      (@instTopologicalSpaceQuotient.{u_1} X (@Setoid.ker.{u_1, u_2} X Y f) inst) inst_1
      (@Setoid.kerLift.{u_1, u_2} X Y f))
    (@Homeomorph.comp_isStrictMap_iff.{u_1, u_2, u_3} X Y Z inst inst_1 inst_2 e f)
    (@Topology.isStrictMap_iff_isEmbedding_kerLift.{u_1, u_2} X Y inst inst_1 f)
theorem Discovery.witness.{u_1, u_2, u_3} : ∀ {X : Type u_1} {Y : Type u_2} {Z : Type u_3}
  [inst : TopologicalSpace.{u_1} X] [inst_1 : TopologicalSpace.{u_2} Y] [inst_2 : TopologicalSpace.{u_3} Z]
  (e : @Homeomorph.{u_2, u_3} Y Z inst_1 inst_2) {f : X → Y},
  Iff
    (@Topology.IsStrictMap.{u_1, u_3} X Z inst inst_2
      (@Function.comp.{u_1 + 1, u_2 + 1, u_3 + 1} X Y Z
        (@DFunLike.coe.{max (u_2 + 1) (u_3 + 1), u_2 + 1, u_3 + 1} (@Homeomorph.{u_2, u_3} Y Z inst_1 inst_2) Y
          (fun (x : Y) => Z)
          (@EquivLike.toFunLike.{max (u_2 + 1) (u_3 + 1), u_2 + 1, u_3 + 1} (@Homeomorph.{u_2, u_3} Y Z inst_1 inst_2) Y
            Z (@Homeomorph.instEquivLike.{u_2, u_3} Y Z inst_1 inst_2))
          e)
        f))
    (And
      (@Topology.IsStrictMap.{u_1, u_2} (@Quotient.{u_1 + 1} X (@Setoid.ker.{u_1, u_2} X Y f)) Y
        (@instTopologicalSpaceQuotient.{u_1} X (@Setoid.ker.{u_1, u_2} X Y f) inst) inst_1
        (@Setoid.kerLift.{u_1, u_2} X Y f))
      (@Function.Injective.{u_1 + 1, u_2 + 1} (@Quotient.{u_1 + 1} X (@Setoid.ker.{u_1, u_2} X Y f)) Y
        (@Setoid.kerLift.{u_1, u_2} X Y f))) :=
fun {X : Type u_1} {Y : Type u_2} {Z : Type u_3} [inst : TopologicalSpace.{u_1} X] [inst_1 : TopologicalSpace.{u_2} Y]
    [inst_2 : TopologicalSpace.{u_3} Z] (e : @Homeomorph.{u_2, u_3} Y Z inst_1 inst_2) {f : X → Y} =>
  @Iff.trans
    (@Topology.IsStrictMap.{u_1, u_3} X Z inst inst_2
      (@Function.comp.{u_1 + 1, u_2 + 1, u_3 + 1} X Y Z
        (@DFunLike.coe.{max (u_2 + 1) (u_3 + 1), u_2 + 1, u_3 + 1} (@Homeomorph.{u_2, u_3} Y Z inst_1 inst_2) Y
          (fun (x : Y) => Z)
          (@EquivLike.toFunLike.{max (u_2 + 1) (u_3 + 1), u_2 + 1, u_3 + 1} (@Homeomorph.{u_2, u_3} Y Z inst_1 inst_2) Y
            Z (@Homeomorph.instEquivLike.{u_2, u_3} Y Z inst_1 inst_2))
          e)
        f))
    (@Topology.IsEmbedding.{u_1, u_2} (@Quotient.{u_1 + 1} X (@Setoid.ker.{u_1, u_2} X Y f)) Y
      (@instTopologicalSpaceQuotient.{u_1} X (@Setoid.ker.{u_1, u_2} X Y f) inst) inst_1
      (@Setoid.kerLift.{u_1, u_2} X Y f))
    (And
      (@Topology.IsStrictMap.{u_1, u_2} (@Quotient.{u_1 + 1} X (@Setoid.ker.{u_1, u_2} X Y f)) Y
        (@instTopologicalSpaceQuotient.{u_1} X (@Setoid.ker.{u_1, u_2} X Y f) inst) inst_1
        (@Setoid.kerLift.{u_1, u_2} X Y f))
      (@Function.Injective.{u_1 + 1, u_2 + 1} (@Quotient.{u_1 + 1} X (@Setoid.ker.{u_1, u_2} X Y f)) Y
        (@Setoid.kerLift.{u_1, u_2} X Y f)))
    (@Discovery.parent.{u_1, u_2, u_3} X Y Z inst inst_1 inst_2 e f)
    (@Topology.isEmbedding_iff_isStrictMap_injective.{u_1, u_2} (@Quotient.{u_1 + 1} X (@Setoid.ker.{u_1, u_2} X Y f)) Y
      (@instTopologicalSpaceQuotient.{u_1} X (@Setoid.ker.{u_1, u_2} X Y f) inst) inst_1
      (@Setoid.kerLift.{u_1, u_2} X Y f))

#print axioms Discovery.witness
