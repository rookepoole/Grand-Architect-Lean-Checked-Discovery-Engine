import Mathlib.Computability.DFA

theorem Discovery.witness.{u, v, u_2} : ∀ {α : Type u} {σ : Type v} (M : DFA.{u, v} α σ) {σ' : Type u_2}
  (g : Equiv.{v + 1, u_2 + 1} σ σ'),
  @Eq.{u + 1} (Language.{u} α)
    (@DFA.accepts.{u, u_2} α σ'
      (@DFunLike.coe.{max (max (u_2 + 1) (v + 1)) (u + 1), max (v + 1) (u + 1), max (u_2 + 1) (u + 1)}
        (Equiv.{max (v + 1) (u + 1), max (u_2 + 1) (u + 1)} (DFA.{u, v} α σ) (DFA.{u, u_2} α σ')) (DFA.{u, v} α σ)
        (fun (x : DFA.{u, v} α σ) => DFA.{u, u_2} α σ')
        (@EquivLike.toFunLike.{max (max (u_2 + 1) (v + 1)) (u + 1), max (v + 1) (u + 1), max (u_2 + 1) (u + 1)}
          (Equiv.{max (v + 1) (u + 1), max (u_2 + 1) (u + 1)} (DFA.{u, v} α σ) (DFA.{u, u_2} α σ')) (DFA.{u, v} α σ)
          (DFA.{u, u_2} α σ')
          (@Equiv.instEquivLike.{max (v + 1) (u + 1), max (u_2 + 1) (u + 1)} (DFA.{u, v} α σ) (DFA.{u, u_2} α σ')))
        (@DFA.reindex.{u, v, u_2} α σ σ' g) M))
    (@Set.preimage.{u, u} (List.{u} α) (List.{u} α) (@List.map.{u, u} α α fun (a : α) => a)
      (@DFA.accepts.{u, v} α σ M)) :=
fun {α : Type u} {σ : Type v} (M : DFA.{u, v} α σ) {σ' : Type u_2} (g : Equiv.{v + 1, u_2 + 1} σ σ') =>
  @Eq.trans.{u + 1} (Language.{u} α)
    (@DFA.accepts.{u, u_2} α σ'
      (@DFunLike.coe.{max (max (u_2 + 1) (v + 1)) (u + 1), max (v + 1) (u + 1), max (u_2 + 1) (u + 1)}
        (Equiv.{max (v + 1) (u + 1), max (u_2 + 1) (u + 1)} (DFA.{u, v} α σ) (DFA.{u, u_2} α σ')) (DFA.{u, v} α σ)
        (fun (x : DFA.{u, v} α σ) => DFA.{u, u_2} α σ')
        (@EquivLike.toFunLike.{max (max (u_2 + 1) (v + 1)) (u + 1), max (v + 1) (u + 1), max (u_2 + 1) (u + 1)}
          (Equiv.{max (v + 1) (u + 1), max (u_2 + 1) (u + 1)} (DFA.{u, v} α σ) (DFA.{u, u_2} α σ')) (DFA.{u, v} α σ)
          (DFA.{u, u_2} α σ')
          (@Equiv.instEquivLike.{max (v + 1) (u + 1), max (u_2 + 1) (u + 1)} (DFA.{u, v} α σ) (DFA.{u, u_2} α σ')))
        (@DFA.reindex.{u, v, u_2} α σ σ' g) M))
    (@DFA.accepts.{u, v} α σ M)
    (@Set.preimage.{u, u} (List.{u} α) (List.{u} α) (@List.map.{u, u} α α fun (a : α) => a) (@DFA.accepts.{u, v} α σ M))
    (@DFA.accepts_reindex.{u, v, u_2} α σ M σ' g) (@DFA.accepts_comap.{u, v, u} α σ M α fun (a : α) => a)

#print axioms Discovery.witness
