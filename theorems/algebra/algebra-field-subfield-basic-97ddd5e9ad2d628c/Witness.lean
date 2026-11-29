import Mathlib.Algebra.Field.Subfield.Basic

theorem Discovery.witness.{u, v, w} : ∀ {K : Type u} {L : Type v} {M : Type w} [inst : DivisionRing.{u} K]
  [inst_1 : DivisionRing.{v} L] [inst_2 : DivisionRing.{w} M]
  (g :
    @RingHom.{v, w} L M
      (@Semiring.toNonAssocSemiring.{v} L (@Ring.toSemiring.{v} L (@DivisionRing.toRing.{v} L inst_1)))
      (@Semiring.toNonAssocSemiring.{w} M (@Ring.toSemiring.{w} M (@DivisionRing.toRing.{w} M inst_2))))
  (f :
    @RingHom.{u, v} K L (@Semiring.toNonAssocSemiring.{u} K (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst)))
      (@Semiring.toNonAssocSemiring.{v} L (@Ring.toSemiring.{v} L (@DivisionRing.toRing.{v} L inst_1)))),
  @Eq.{w + 1} (@Subfield.{w} M inst_2)
    (@Subfield.map.{v, w} L M inst_1 inst_2 g (@RingHom.fieldRange.{u, v} K L inst inst_1 f))
    (@Subfield.map.{u, w} K M inst inst_2
      (@RingHom.comp.{u, v, w} K L M
        (@Semiring.toNonAssocSemiring.{u} K (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst)))
        (@Semiring.toNonAssocSemiring.{v} L (@Ring.toSemiring.{v} L (@DivisionRing.toRing.{v} L inst_1)))
        (@Semiring.toNonAssocSemiring.{w} M (@Ring.toSemiring.{w} M (@DivisionRing.toRing.{w} M inst_2))) g f)
      (@Top.top.{u} (@Subfield.{u} K inst) (@Subfield.instTop.{u} K inst))) :=
fun {K : Type u} {L : Type v} {M : Type w} [inst : DivisionRing.{u} K] [inst_1 : DivisionRing.{v} L]
    [inst_2 : DivisionRing.{w} M]
    (g :
      @RingHom.{v, w} L M
        (@Semiring.toNonAssocSemiring.{v} L (@Ring.toSemiring.{v} L (@DivisionRing.toRing.{v} L inst_1)))
        (@Semiring.toNonAssocSemiring.{w} M (@Ring.toSemiring.{w} M (@DivisionRing.toRing.{w} M inst_2))))
    (f :
      @RingHom.{u, v} K L
        (@Semiring.toNonAssocSemiring.{u} K (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst)))
        (@Semiring.toNonAssocSemiring.{v} L (@Ring.toSemiring.{v} L (@DivisionRing.toRing.{v} L inst_1)))) =>
  @Eq.trans.{w + 1} (@Subfield.{w} M inst_2)
    (@Subfield.map.{v, w} L M inst_1 inst_2 g (@RingHom.fieldRange.{u, v} K L inst inst_1 f))
    (@RingHom.fieldRange.{u, w} K M inst inst_2
      (@RingHom.comp.{u, v, w} K L M
        (@Semiring.toNonAssocSemiring.{u} K (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst)))
        (@Semiring.toNonAssocSemiring.{v} L (@Ring.toSemiring.{v} L (@DivisionRing.toRing.{v} L inst_1)))
        (@Semiring.toNonAssocSemiring.{w} M (@Ring.toSemiring.{w} M (@DivisionRing.toRing.{w} M inst_2))) g f))
    (@Subfield.map.{u, w} K M inst inst_2
      (@RingHom.comp.{u, v, w} K L M
        (@Semiring.toNonAssocSemiring.{u} K (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst)))
        (@Semiring.toNonAssocSemiring.{v} L (@Ring.toSemiring.{v} L (@DivisionRing.toRing.{v} L inst_1)))
        (@Semiring.toNonAssocSemiring.{w} M (@Ring.toSemiring.{w} M (@DivisionRing.toRing.{w} M inst_2))) g f)
      (@Top.top.{u} (@Subfield.{u} K inst) (@Subfield.instTop.{u} K inst)))
    (@RingHom.map_fieldRange.{u, v, w} K L M inst inst_1 inst_2 g f)
    (@RingHom.fieldRange_eq_map.{u, w} K M inst inst_2
      (@RingHom.comp.{u, v, w} K L M
        (@Semiring.toNonAssocSemiring.{u} K (@Ring.toSemiring.{u} K (@DivisionRing.toRing.{u} K inst)))
        (@Semiring.toNonAssocSemiring.{v} L (@Ring.toSemiring.{v} L (@DivisionRing.toRing.{v} L inst_1)))
        (@Semiring.toNonAssocSemiring.{w} M (@Ring.toSemiring.{w} M (@DivisionRing.toRing.{w} M inst_2))) g f))

#print axioms Discovery.witness
