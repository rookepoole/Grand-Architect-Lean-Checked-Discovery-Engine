import Mathlib.Combinatorics.SimpleGraph.Walk.Basic

theorem Discovery.parent.{u} : ∀ {V : Type u} {G : SimpleGraph.{u} V} {v w : V} {p : @SimpleGraph.Walk.{u} V G v w},
  Iff
    (@Eq.{u + 1} (List.{u} (@SimpleGraph.Dart.{u} V G)) (@SimpleGraph.Walk.darts.{u} V G v w p)
      (@List.nil.{u} (@SimpleGraph.Dart.{u} V G)))
    (@Eq.{1} Nat (@SimpleGraph.Walk.length.{u} V G v w p)
      (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))) :=
fun {V : Type u} {G : SimpleGraph.{u} V} {v w : V} {p : @SimpleGraph.Walk.{u} V G v w} =>
  @Iff.trans
    (@Eq.{u + 1} (List.{u} (@SimpleGraph.Dart.{u} V G)) (@SimpleGraph.Walk.darts.{u} V G v w p)
      (@List.nil.{u} (@SimpleGraph.Dart.{u} V G)))
    (@SimpleGraph.Walk.Nil.{u} V G v w p)
    (@Eq.{1} Nat (@SimpleGraph.Walk.length.{u} V G v w p) (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))))
    (@SimpleGraph.Walk.darts_eq_nil.{u} V G v w p) (@SimpleGraph.Walk.nil_iff_length_eq.{u} V G v w p)
theorem Discovery.witness.{u} : ∀ {V : Type u} {G : SimpleGraph.{u} V} {v w : V} {p : @SimpleGraph.Walk.{u} V G v w},
  Iff
    (@Eq.{u + 1} (List.{u} (@SimpleGraph.Dart.{u} V G)) (@SimpleGraph.Walk.darts.{u} V G v w p)
      (@List.nil.{u} (@SimpleGraph.Dart.{u} V G)))
    (@SimpleGraph.Walk.Nil.{u} V G v w p) :=
fun {V : Type u} {G : SimpleGraph.{u} V} {v w : V} {p : @SimpleGraph.Walk.{u} V G v w} =>
  @Iff.trans
    (@Eq.{u + 1} (List.{u} (@SimpleGraph.Dart.{u} V G)) (@SimpleGraph.Walk.darts.{u} V G v w p)
      (@List.nil.{u} (@SimpleGraph.Dart.{u} V G)))
    (@Eq.{1} Nat (@SimpleGraph.Walk.length.{u} V G v w p) (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))))
    (@SimpleGraph.Walk.Nil.{u} V G v w p) (@Discovery.parent.{u} V G v w p)
    (@SimpleGraph.Walk.length_eq_zero_iff.{u} V G v w p)

#print axioms Discovery.witness
