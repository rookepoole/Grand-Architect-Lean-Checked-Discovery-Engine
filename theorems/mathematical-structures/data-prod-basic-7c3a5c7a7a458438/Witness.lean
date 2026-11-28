import Mathlib.Data.Prod.Basic

theorem Discovery.witness.{u_1, u_2} : ∀ {α : Type u_1} {β : Type u_2} {p : Prod.{u_1, u_2} α β} {x : α},
  Iff (@Eq.{u_1 + 1} α (@Prod.fst.{u_1, u_2} α β p) x)
    (And
      (@Eq.{u_1 + 1} α (@Prod.fst.{u_1, u_2} α β p)
        (@Prod.fst.{u_1, u_2} α β (@Prod.mk.{u_1, u_2} α β x (@Prod.snd.{u_1, u_2} α β p))))
      (@Eq.{u_2 + 1} β (@Prod.snd.{u_1, u_2} α β p)
        (@Prod.snd.{u_1, u_2} α β (@Prod.mk.{u_1, u_2} α β x (@Prod.snd.{u_1, u_2} α β p))))) :=
fun {α : Type u_1} {β : Type u_2} {p : Prod.{u_1, u_2} α β} {x : α} =>
  @Iff.trans (@Eq.{u_1 + 1} α (@Prod.fst.{u_1, u_2} α β p) x)
    (@Eq.{max (u_1 + 1) (u_2 + 1)} (Prod.{u_1, u_2} α β) p (@Prod.mk.{u_1, u_2} α β x (@Prod.snd.{u_1, u_2} α β p)))
    (And
      (@Eq.{u_1 + 1} α (@Prod.fst.{u_1, u_2} α β p)
        (@Prod.fst.{u_1, u_2} α β (@Prod.mk.{u_1, u_2} α β x (@Prod.snd.{u_1, u_2} α β p))))
      (@Eq.{u_2 + 1} β (@Prod.snd.{u_1, u_2} α β p)
        (@Prod.snd.{u_1, u_2} α β (@Prod.mk.{u_1, u_2} α β x (@Prod.snd.{u_1, u_2} α β p)))))
    (@Prod.fst_eq_iff.{u_1, u_2} α β p x)
    (@Prod.eq_iff_fst_eq_snd_eq.{u_1, u_2} α β p (@Prod.mk.{u_1, u_2} α β x (@Prod.snd.{u_1, u_2} α β p)))

#print axioms Discovery.witness
