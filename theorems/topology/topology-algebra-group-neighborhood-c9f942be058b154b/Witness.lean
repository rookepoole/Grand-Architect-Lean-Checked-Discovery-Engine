import Mathlib.Topology.Algebra.Group.Neighborhood

theorem Discovery.witness.{u_1} : ∀ {G : Type u_1} [inst : TopologicalSpace.{u_1} G] [inst_1 : AddGroup.{u_1} G]
  [@IsTopologicalAddGroup.{u_1} G inst inst_1] (x y : G),
  @Eq.{u_1 + 1} (Filter.{u_1} G)
    (@Filter.map.{u_1, u_1} G G
      (fun (x_1 : G) =>
        @HAdd.hAdd.{u_1, u_1, u_1} G G G
          (@instHAdd.{u_1} G
            (@AddZero.toAdd.{u_1} G
              (@AddZeroClass.toAddZero.{u_1} G
                (@AddMonoid.toAddZeroClass.{u_1} G
                  (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst_1))))))
          x x_1)
      (@nhds.{u_1} G inst y))
    (@HAdd.hAdd.{u_1, u_1, u_1} (Filter.{u_1} G) (Filter.{u_1} G) (Filter.{u_1} G)
      (@instHAdd.{u_1} (Filter.{u_1} G)
        (@Filter.instAdd.{u_1} G
          (@AddZero.toAdd.{u_1} G
            (@AddZeroClass.toAddZero.{u_1} G
              (@AddMonoid.toAddZeroClass.{u_1} G
                (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst_1)))))))
      (@nhds.{u_1} G inst x) (@nhds.{u_1} G inst y)) :=
fun {G : Type u_1} [inst : TopologicalSpace.{u_1} G] [inst_1 : AddGroup.{u_1} G]
    [inst_2 : @IsTopologicalAddGroup.{u_1} G inst inst_1] (x y : G) =>
  @Eq.trans.{u_1 + 1} (Filter.{u_1} G)
    (@Filter.map.{u_1, u_1} G G
      (fun (x_1 : G) =>
        @HAdd.hAdd.{u_1, u_1, u_1} G G G
          (@instHAdd.{u_1} G
            (@AddZero.toAdd.{u_1} G
              (@AddZeroClass.toAddZero.{u_1} G
                (@AddMonoid.toAddZeroClass.{u_1} G
                  (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst_1))))))
          x x_1)
      (@nhds.{u_1} G inst y))
    (@nhds.{u_1} G inst
      (@HAdd.hAdd.{u_1, u_1, u_1} G G G
        (@instHAdd.{u_1} G
          (@AddZero.toAdd.{u_1} G
            (@AddZeroClass.toAddZero.{u_1} G
              (@AddMonoid.toAddZeroClass.{u_1} G
                (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst_1))))))
        x y))
    (@HAdd.hAdd.{u_1, u_1, u_1} (Filter.{u_1} G) (Filter.{u_1} G) (Filter.{u_1} G)
      (@instHAdd.{u_1} (Filter.{u_1} G)
        (@Filter.instAdd.{u_1} G
          (@AddZero.toAdd.{u_1} G
            (@AddZeroClass.toAddZero.{u_1} G
              (@AddMonoid.toAddZeroClass.{u_1} G
                (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst_1)))))))
      (@nhds.{u_1} G inst x) (@nhds.{u_1} G inst y))
    (@map_add_left_nhds.{u_1} G inst inst_1 inst_2 x y) (@nhds_add.{u_1} G inst inst_1 inst_2 x y)

#print axioms Discovery.witness
