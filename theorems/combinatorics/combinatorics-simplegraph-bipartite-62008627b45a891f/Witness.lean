import Mathlib.Combinatorics.SimpleGraph.Bipartite

theorem Discovery.witness.{u_1} : ∀ {V : Type u_1} {G : SimpleGraph.{u_1} V},
  Iff
    (@LE.le.{0} ENat instLEENat (@SimpleGraph.chromaticNumber.{u_1} V G)
      (@OfNat.ofNat.{0} ENat (nat_lit 2)
        (@instOfNatAtLeastTwo.{0} ENat (nat_lit 2) ENat.instNatCast
          (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
            (@Nat.instNeZeroSucc (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))))))))
    (@Exists.{u_1 + 1} (Set.{u_1} V) fun (s : Set.{u_1} V) =>
      @Exists.{u_1 + 1} (Set.{u_1} V) fun (t : Set.{u_1} V) => @SimpleGraph.IsBipartiteWith.{u_1} V G s t) :=
fun {V : Type u_1} {G : SimpleGraph.{u_1} V} =>
  @Iff.trans
    (@LE.le.{0} ENat instLEENat (@SimpleGraph.chromaticNumber.{u_1} V G)
      (@OfNat.ofNat.{0} ENat (nat_lit 2)
        (@instOfNatAtLeastTwo.{0} ENat (nat_lit 2) ENat.instNatCast
          (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
            (@Nat.instNeZeroSucc (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))))))))
    (@SimpleGraph.IsBipartite.{u_1} V G)
    (@Exists.{u_1 + 1} (Set.{u_1} V) fun (s : Set.{u_1} V) =>
      @Exists.{u_1 + 1} (Set.{u_1} V) fun (t : Set.{u_1} V) => @SimpleGraph.IsBipartiteWith.{u_1} V G s t)
    (@SimpleGraph.chromaticNumber_le_two_iff_isBipartite.{u_1} V G)
    (@SimpleGraph.isBipartite_iff_exists_isBipartiteWith.{u_1} V G)

#print axioms Discovery.witness
