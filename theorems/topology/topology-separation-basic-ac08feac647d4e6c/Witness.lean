import Mathlib.Topology.Separation.Basic

theorem Discovery.witness.{u_1} : ∀ {X : Type u_1} [inst : TopologicalSpace.{u_1} X],
  Iff (@T1Space.{u_1} (@SeparationQuotient.{u_1} X inst) (@instTopologicalSpaceSeparationQuotient.{u_1} X inst))
    (@Std.Symm.{u_1 + 1} X (@Specializes.{u_1} X inst)) :=
fun {X : Type u_1} [inst : TopologicalSpace.{u_1} X] =>
  @Iff.trans (@T1Space.{u_1} (@SeparationQuotient.{u_1} X inst) (@instTopologicalSpaceSeparationQuotient.{u_1} X inst))
    (@R0Space.{u_1} X inst) (@Std.Symm.{u_1 + 1} X (@Specializes.{u_1} X inst))
    (@SeparationQuotient.t1Space_iff.{u_1} X inst) (@r0Space_iff.{u_1} X inst)

#print axioms Discovery.witness
