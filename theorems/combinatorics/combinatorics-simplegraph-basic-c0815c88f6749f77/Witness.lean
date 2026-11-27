import Mathlib.Combinatorics.SimpleGraph.Basic

theorem Discovery.witness.{u} : ∀ {V : Type u} (G : SimpleGraph.{u} V) (u v : V),
  Iff (@SimpleGraph.Adj.{u} V G u v)
    (And (@Ne.{u + 1} V v u)
      (@Exists.{u + 1} (Sym2.{u} V) fun (e : Sym2.{u} V) =>
        And
          (@Membership.mem.{u, u} (Sym2.{u} V) (Set.{u} (Sym2.{u} V)) (@Set.instMembership.{u} (Sym2.{u} V))
            (@SimpleGraph.edgeSet.{u} V G) e)
          (And
            (@Membership.mem.{u, u} V (Sym2.{u} V)
              (@SetLike.instMembership.{u, u} (Sym2.{u} V) V (@Sym2.instSetLike.{u} V)) e v)
            (@Membership.mem.{u, u} V (Sym2.{u} V)
              (@SetLike.instMembership.{u, u} (Sym2.{u} V) V (@Sym2.instSetLike.{u} V)) e u)))) :=
fun {V : Type u} (G : SimpleGraph.{u} V) (u v : V) =>
  @Iff.trans (@SimpleGraph.Adj.{u} V G u v) (@SimpleGraph.Adj.{u} V G v u)
    (And (@Ne.{u + 1} V v u)
      (@Exists.{u + 1} (Sym2.{u} V) fun (e : Sym2.{u} V) =>
        And
          (@Membership.mem.{u, u} (Sym2.{u} V) (Set.{u} (Sym2.{u} V)) (@Set.instMembership.{u} (Sym2.{u} V))
            (@SimpleGraph.edgeSet.{u} V G) e)
          (And
            (@Membership.mem.{u, u} V (Sym2.{u} V)
              (@SetLike.instMembership.{u, u} (Sym2.{u} V) V (@Sym2.instSetLike.{u} V)) e v)
            (@Membership.mem.{u, u} V (Sym2.{u} V)
              (@SetLike.instMembership.{u, u} (Sym2.{u} V) V (@Sym2.instSetLike.{u} V)) e u))))
    (@SimpleGraph.adj_comm.{u} V G u v) (@SimpleGraph.adj_iff_exists_edge.{u} V G v u)

#print axioms Discovery.witness
