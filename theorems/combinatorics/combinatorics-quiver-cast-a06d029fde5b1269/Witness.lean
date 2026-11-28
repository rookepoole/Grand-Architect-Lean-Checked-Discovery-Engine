import Mathlib.Combinatorics.Quiver.Cast

theorem Discovery.witness.{u, u_1} : ∀ {U : Type u_1} [inst : Quiver.{u, u_1} U] {u v u' v' u'' v'' : U}
  (e : @Quiver.Hom.{u, u_1} U inst u v) (hu : @Eq.{u_1 + 1} U u u') (hv : @Eq.{u_1 + 1} U v v')
  (hu' : @Eq.{u_1 + 1} U u' u'') (hv' : @Eq.{u_1 + 1} U v' v''),
  @Eq.{u + 1} (@Quiver.Hom.{u, u_1} U inst u'' v'')
    (@Quiver.Hom.cast.{u, u_1} U inst u' v' u'' v'' hu' hv' (@Quiver.Hom.cast.{u, u_1} U inst u v u' v' hu hv e))
    (@cast.{u + 1} (@Quiver.Hom.{u, u_1} U inst u v) (@Quiver.Hom.{u, u_1} U inst u'' v'')
      (@Quiver.Hom.cast_eq_cast._proof_1.{u, u_1} U inst u v u'' v'' (@Eq.trans.{u_1 + 1} U u u' u'' hu hu')
        (@Eq.trans.{u_1 + 1} U v v' v'' hv hv'))
      e) :=
fun {U : Type u_1} [inst : Quiver.{u, u_1} U] {u v u' v' u'' v'' : U} (e : @Quiver.Hom.{u, u_1} U inst u v)
    (hu : @Eq.{u_1 + 1} U u u') (hv : @Eq.{u_1 + 1} U v v') (hu' : @Eq.{u_1 + 1} U u' u'')
    (hv' : @Eq.{u_1 + 1} U v' v'') =>
  @Eq.trans.{u + 1} (@Quiver.Hom.{u, u_1} U inst u'' v'')
    (@Quiver.Hom.cast.{u, u_1} U inst u' v' u'' v'' hu' hv' (@Quiver.Hom.cast.{u, u_1} U inst u v u' v' hu hv e))
    (@Quiver.Hom.cast.{u, u_1} U inst u v u'' v'' (@Eq.trans.{u_1 + 1} U u u' u'' hu hu')
      (@Eq.trans.{u_1 + 1} U v v' v'' hv hv') e)
    (@cast.{u + 1} (@Quiver.Hom.{u, u_1} U inst u v) (@Quiver.Hom.{u, u_1} U inst u'' v'')
      (@Quiver.Hom.cast_eq_cast._proof_1.{u, u_1} U inst u v u'' v'' (@Eq.trans.{u_1 + 1} U u u' u'' hu hu')
        (@Eq.trans.{u_1 + 1} U v v' v'' hv hv'))
      e)
    (@Quiver.Hom.cast_cast.{u, u_1} U inst u v u' v' u'' v'' e hu hv hu' hv')
    (@Quiver.Hom.cast_eq_cast.{u, u_1} U inst u v u'' v'' (@Eq.trans.{u_1 + 1} U u u' u'' hu hu')
      (@Eq.trans.{u_1 + 1} U v v' v'' hv hv') e)

#print axioms Discovery.witness
