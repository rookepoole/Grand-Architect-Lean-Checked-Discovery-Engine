import Mathlib.Topology.OpenPartialHomeomorph.Basic

theorem Discovery.witness.{u_1, u_2} : ∀ {X : Type u_1} {Y : Type u_2} [inst : TopologicalSpace.{u_1} X]
  [inst_1 : TopologicalSpace.{u_2} Y] (e : @OpenPartialHomeomorph.{u_1, u_2} X Y inst inst_1) (s : Set.{u_2} Y),
  @Eq.{u_1 + 1} (Set.{u_1} X)
    (@Set.image.{u_2, u_1} Y X
      (@OpenPartialHomeomorph.toFun'.{u_2, u_1} Y X inst_1 inst
        (@OpenPartialHomeomorph.symm.{u_1, u_2} X Y inst inst_1 e))
      (@Inter.inter.{u_2} (Set.{u_2} Y) (@Set.instInter.{u_2} Y)
        (@PartialEquiv.target.{u_1, u_2} X Y
          (@PartialHomeomorph.toPartialEquiv.{u_1, u_2} X Y inst inst_1
            (@OpenPartialHomeomorph.toPartialHomeomorph.{u_1, u_2} X Y inst inst_1 e)))
        s))
    (@Inter.inter.{u_1} (Set.{u_1} X) (@Set.instInter.{u_1} X)
      (@PartialEquiv.source.{u_1, u_2} X Y
        (@PartialHomeomorph.toPartialEquiv.{u_1, u_2} X Y inst inst_1
          (@OpenPartialHomeomorph.toPartialHomeomorph.{u_1, u_2} X Y inst inst_1 e)))
      (@Set.preimage.{u_1, u_2} X Y (@OpenPartialHomeomorph.toFun'.{u_1, u_2} X Y inst inst_1 e) s)) :=
fun {X : Type u_1} {Y : Type u_2} [inst : TopologicalSpace.{u_1} X] [inst_1 : TopologicalSpace.{u_2} Y]
    (e : @OpenPartialHomeomorph.{u_1, u_2} X Y inst inst_1) (s : Set.{u_2} Y) =>
  @Eq.trans.{u_1 + 1} (Set.{u_1} X)
    (@Set.image.{u_2, u_1} Y X
      (@OpenPartialHomeomorph.toFun'.{u_2, u_1} Y X inst_1 inst
        (@OpenPartialHomeomorph.symm.{u_1, u_2} X Y inst inst_1 e))
      (@Inter.inter.{u_2} (Set.{u_2} Y) (@Set.instInter.{u_2} Y)
        (@PartialEquiv.target.{u_1, u_2} X Y
          (@PartialHomeomorph.toPartialEquiv.{u_1, u_2} X Y inst inst_1
            (@OpenPartialHomeomorph.toPartialHomeomorph.{u_1, u_2} X Y inst inst_1 e)))
        s))
    (@Inter.inter.{u_1} (Set.{u_1} X) (@Set.instInter.{u_1} X)
      (@PartialEquiv.source.{u_1, u_2} X Y
        (@PartialHomeomorph.toPartialEquiv.{u_1, u_2} X Y inst inst_1
          (@OpenPartialHomeomorph.toPartialHomeomorph.{u_1, u_2} X Y inst inst_1 e)))
      (@Set.preimage.{u_1, u_2} X Y (@OpenPartialHomeomorph.toFun'.{u_1, u_2} X Y inst inst_1 e)
        (@Inter.inter.{u_2} (Set.{u_2} Y) (@Set.instInter.{u_2} Y)
          (@PartialEquiv.target.{u_1, u_2} X Y
            (@PartialHomeomorph.toPartialEquiv.{u_1, u_2} X Y inst inst_1
              (@OpenPartialHomeomorph.toPartialHomeomorph.{u_1, u_2} X Y inst inst_1 e)))
          s)))
    (@Inter.inter.{u_1} (Set.{u_1} X) (@Set.instInter.{u_1} X)
      (@PartialEquiv.source.{u_1, u_2} X Y
        (@PartialHomeomorph.toPartialEquiv.{u_1, u_2} X Y inst inst_1
          (@OpenPartialHomeomorph.toPartialHomeomorph.{u_1, u_2} X Y inst inst_1 e)))
      (@Set.preimage.{u_1, u_2} X Y (@OpenPartialHomeomorph.toFun'.{u_1, u_2} X Y inst inst_1 e) s))
    (@OpenPartialHomeomorph.symm_image_target_inter_eq.{u_1, u_2} X Y inst inst_1 e s)
    (@OpenPartialHomeomorph.source_inter_preimage_target_inter.{u_1, u_2} X Y inst inst_1 e s)

#print axioms Discovery.witness
