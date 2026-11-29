import Mathlib.Combinatorics.SimpleGraph.Acyclic

theorem Discovery.witness.{u_1} : ∀ {V : Type u_1} {G T : SimpleGraph.{u_1} V} (hG : @SimpleGraph.Connected.{u_1} V G)
  (hT : @LE.le.{u_1} (SimpleGraph.{u_1} V) (@SimpleGraph.instLE.{u_1} V) T G),
  Iff
    (@Maximal.{u_1} (SimpleGraph.{u_1} V) (@SimpleGraph.instLE.{u_1} V)
      (fun (H : SimpleGraph.{u_1} V) =>
        And (@LE.le.{u_1} (SimpleGraph.{u_1} V) (@SimpleGraph.instLE.{u_1} V) H G) (@SimpleGraph.IsAcyclic.{u_1} V H))
      T)
    (And (@SimpleGraph.Connected.{u_1} V T) (@SimpleGraph.IsAcyclic.{u_1} V T)) :=
fun {V : Type u_1} {G T : SimpleGraph.{u_1} V} (hG : @SimpleGraph.Connected.{u_1} V G)
    (hT : @LE.le.{u_1} (SimpleGraph.{u_1} V) (@SimpleGraph.instLE.{u_1} V) T G) =>
  @Iff.trans
    (@Maximal.{u_1} (SimpleGraph.{u_1} V) (@SimpleGraph.instLE.{u_1} V)
      (fun (H : SimpleGraph.{u_1} V) =>
        And (@LE.le.{u_1} (SimpleGraph.{u_1} V) (@SimpleGraph.instLE.{u_1} V) H G) (@SimpleGraph.IsAcyclic.{u_1} V H))
      T)
    (@SimpleGraph.IsTree.{u_1} V T) (And (@SimpleGraph.Connected.{u_1} V T) (@SimpleGraph.IsAcyclic.{u_1} V T))
    (@SimpleGraph.Connected.maximal_le_isAcyclic_iff_isTree.{u_1} V G T hG hT) (@SimpleGraph.isTree_iff.{u_1} V T)

#print axioms Discovery.witness
