import Mathlib.NumberTheory.LSeries.Basic

theorem Discovery.witness : ∀ {f g : Nat → Complex} (s a : Complex)
  (h :
    ∀ {n : Nat},
      @Ne.{1} Nat n (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) → @Eq.{1} Complex (f n) (g n)),
  Iff (LSeriesHasSum f s a) (And (LSeriesSummable g s) (@Eq.{1} Complex (LSeries g s) a)) :=
fun {f g : Nat → Complex} (s a : Complex)
    (h :
      ∀ {n : Nat},
        @Ne.{1} Nat n (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) → @Eq.{1} Complex (f n) (g n)) =>
  @Iff.trans (LSeriesHasSum f s a) (LSeriesHasSum g s a) (And (LSeriesSummable g s) (@Eq.{1} Complex (LSeries g s) a))
    (@LSeriesHasSum_congr f g s a h) (@LSeriesHasSum_iff g s a)

#print axioms Discovery.witness
