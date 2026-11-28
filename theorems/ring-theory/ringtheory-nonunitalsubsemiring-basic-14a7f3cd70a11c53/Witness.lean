import Mathlib.RingTheory.NonUnitalSubsemiring.Basic

theorem Discovery.witness.{u, v, w} : ∀ {R : Type u} {S : Type v} {T : Type w} [inst : NonUnitalNonAssocSemiring.{u} R]
  [inst_1 : NonUnitalNonAssocSemiring.{v} S] [inst_2 : NonUnitalNonAssocSemiring.{w} T]
  (g : @NonUnitalRingHom.{v, w} S T inst_1 inst_2) (f : @NonUnitalRingHom.{u, v} R S inst inst_1),
  @Eq.{w + 1} (@NonUnitalSubsemiring.{w} T inst_2)
    (@NonUnitalSubsemiring.map.{v, w} S T inst_1 inst_2 g (@NonUnitalRingHom.srange.{u, v} R S inst inst_1 f))
    (@NonUnitalSubsemiring.map.{u, w} R T inst inst_2 (@NonUnitalRingHom.comp.{u, v, w} R S T inst inst_1 inst_2 g f)
      (@Top.top.{u} (@NonUnitalSubsemiring.{u} R inst) (@NonUnitalSubsemiring.instTop.{u} R inst))) :=
fun {R : Type u} {S : Type v} {T : Type w} [inst : NonUnitalNonAssocSemiring.{u} R]
    [inst_1 : NonUnitalNonAssocSemiring.{v} S] [inst_2 : NonUnitalNonAssocSemiring.{w} T]
    (g : @NonUnitalRingHom.{v, w} S T inst_1 inst_2) (f : @NonUnitalRingHom.{u, v} R S inst inst_1) =>
  @Eq.trans.{w + 1} (@NonUnitalSubsemiring.{w} T inst_2)
    (@NonUnitalSubsemiring.map.{v, w} S T inst_1 inst_2 g (@NonUnitalRingHom.srange.{u, v} R S inst inst_1 f))
    (@NonUnitalRingHom.srange.{u, w} R T inst inst_2 (@NonUnitalRingHom.comp.{u, v, w} R S T inst inst_1 inst_2 g f))
    (@NonUnitalSubsemiring.map.{u, w} R T inst inst_2 (@NonUnitalRingHom.comp.{u, v, w} R S T inst inst_1 inst_2 g f)
      (@Top.top.{u} (@NonUnitalSubsemiring.{u} R inst) (@NonUnitalSubsemiring.instTop.{u} R inst)))
    (@NonUnitalRingHom.map_srange.{u, v, w} R S T inst inst_1 inst_2 g f)
    (@NonUnitalRingHom.srange_eq_map.{u, w} R T inst inst_2
      (@NonUnitalRingHom.comp.{u, v, w} R S T inst inst_1 inst_2 g f))

#print axioms Discovery.witness
