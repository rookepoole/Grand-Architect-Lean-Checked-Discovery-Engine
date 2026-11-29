import Mathlib.Combinatorics.SimpleGraph.DegreeSum

theorem Discovery.parent.{u} : ∀ {V : Type u} (G : SimpleGraph.{u} V) [inst : Fintype.{u} V]
  [inst_1 : @DecidableRel.{u + 1, u + 1} V V (@SimpleGraph.Adj.{u} V G)],
  @Eq.{1} Nat (@Fintype.card.{u} (@SimpleGraph.Dart.{u} V G) (@SimpleGraph.Dart.fintype.{u} V G inst inst_1))
    (@HMul.hMul.{0, 0, 0} Nat Nat Nat (@instHMul.{0} Nat instMulNat)
      (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))
      (@Finset.card.{u} (Sym2.{u} V)
        (@SimpleGraph.edgeFinset.{u} V G
          (@SimpleGraph.fintypeEdgeSet.{u} V G (@Sym2.instFintype.{u} V inst) inst_1)))) :=
fun {V : Type u} (G : SimpleGraph.{u} V) [inst : Fintype.{u} V]
    [inst_1 : @DecidableRel.{u + 1, u + 1} V V (@SimpleGraph.Adj.{u} V G)] =>
  @Eq.trans.{1} Nat (@Fintype.card.{u} (@SimpleGraph.Dart.{u} V G) (@SimpleGraph.Dart.fintype.{u} V G inst inst_1))
    (@Finset.sum.{u, 0} V Nat Nat.instAddCommMonoid (@Finset.univ.{u} V inst) fun (v : V) =>
      @SimpleGraph.degree.{u} V G v
        (@Subtype.fintype.{u} V
          (@Membership.mem.{u, u} V (Set.{u} V) (@Set.instMembership.{u} V) (@SimpleGraph.neighborSet.{u} V G v))
          (fun (a : V) => @SimpleGraph.neighborSet.memDecidable.{u} V G v inst_1 a) inst))
    (@HMul.hMul.{0, 0, 0} Nat Nat Nat (@instHMul.{0} Nat instMulNat)
      (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))
      (@Finset.card.{u} (Sym2.{u} V)
        (@SimpleGraph.edgeFinset.{u} V G (@SimpleGraph.fintypeEdgeSet.{u} V G (@Sym2.instFintype.{u} V inst) inst_1))))
    (@SimpleGraph.dart_card_eq_sum_degrees.{u} V G inst inst_1)
    (@SimpleGraph.sum_degrees_eq_twice_card_edges.{u} V G inst inst_1)
theorem Discovery.witness.{u} : ∀ {V : Type u} (G : SimpleGraph.{u} V) [inst : Fintype.{u} V]
  [inst_1 : @DecidableRel.{u + 1, u + 1} V V (@SimpleGraph.Adj.{u} V G)],
  @Eq.{1} Nat (@Fintype.card.{u} (@SimpleGraph.Dart.{u} V G) (@SimpleGraph.Dart.fintype.{u} V G inst inst_1))
    (@Finset.card.{u} (Prod.{u, u} V V)
      (@Finset.filter.{u} (Prod.{u, u} V V)
        (fun (x : Prod.{u, u} V V) =>
          @SimpleGraph.two_mul_card_edgeFinset.match_1.{u, 1} V (fun (x : Prod.{u, u} V V) => Prop) x fun (x y : V) =>
            @SimpleGraph.Adj.{u} V G x y)
        (fun (a : Prod.{u, u} V V) => inst_1 (@Prod.fst.{u, u} V V a) (@Prod.snd.{u, u} V V a))
        (@Finset.univ.{u} (Prod.{u, u} V V) (@instFintypeProd.{u, u} V V inst inst)))) :=
fun {V : Type u} (G : SimpleGraph.{u} V) [inst : Fintype.{u} V]
    [inst_1 : @DecidableRel.{u + 1, u + 1} V V (@SimpleGraph.Adj.{u} V G)] =>
  @Eq.trans.{1} Nat (@Fintype.card.{u} (@SimpleGraph.Dart.{u} V G) (@SimpleGraph.Dart.fintype.{u} V G inst inst_1))
    (@HMul.hMul.{0, 0, 0} Nat Nat Nat (@instHMul.{0} Nat instMulNat)
      (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))
      (@Finset.card.{u} (Sym2.{u} V)
        (@SimpleGraph.edgeFinset.{u} V G (@SimpleGraph.fintypeEdgeSet.{u} V G (@Sym2.instFintype.{u} V inst) inst_1))))
    (@Finset.card.{u} (Prod.{u, u} V V)
      (@Finset.filter.{u} (Prod.{u, u} V V)
        (fun (x : Prod.{u, u} V V) =>
          @SimpleGraph.two_mul_card_edgeFinset.match_1.{u, 1} V (fun (x : Prod.{u, u} V V) => Prop) x fun (x y : V) =>
            @SimpleGraph.Adj.{u} V G x y)
        (fun (a : Prod.{u, u} V V) => inst_1 (@Prod.fst.{u, u} V V a) (@Prod.snd.{u, u} V V a))
        (@Finset.univ.{u} (Prod.{u, u} V V) (@instFintypeProd.{u, u} V V inst inst))))
    (@Discovery.parent.{u} V G inst inst_1) (@SimpleGraph.two_mul_card_edgeFinset.{u} V G inst inst_1)

#print axioms Discovery.witness
