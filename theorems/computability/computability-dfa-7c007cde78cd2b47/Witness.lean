import Mathlib.Computability.DFA

theorem Discovery.parent.{u, v} : ∀ {α : Type u} {σ : Type v} (M : DFA.{u, v} α σ) (start : σ) (x y : List.{u} α),
  @Eq.{v + 1} σ
    (@DFA.evalFrom.{u, v} α σ M start
      (@HAppend.hAppend.{u, u, u} (List.{u} α) (List.{u} α) (List.{u} α)
        (@instHAppendOfAppend.{u} (List.{u} α) (@List.instAppend.{u} α)) x y))
    (@DFA.evalFrom.{u, v} α σ M (@DFA.evalFrom.{u, v} α σ M start x) (@List.map.{u, u} α α (fun (a : α) => a) y)) :=
fun {α : Type u} {σ : Type v} (M : DFA.{u, v} α σ) (start : σ) (x y : List.{u} α) =>
  @Eq.trans.{v + 1} σ
    (@DFA.evalFrom.{u, v} α σ M start
      (@HAppend.hAppend.{u, u, u} (List.{u} α) (List.{u} α) (List.{u} α)
        (@instHAppendOfAppend.{u} (List.{u} α) (@List.instAppend.{u} α)) x y))
    (@DFA.evalFrom.{u, v} α σ M (@DFA.evalFrom.{u, v} α σ M start x) y)
    (@DFA.evalFrom.{u, v} α σ M (@DFA.evalFrom.{u, v} α σ M start x) (@List.map.{u, u} α α (fun (a : α) => a) y))
    (@DFA.evalFrom_of_append.{u, v} α σ M start x y)
    (@DFA.evalFrom_comap.{u, v, u} α σ M α (fun (a : α) => a) (@DFA.evalFrom.{u, v} α σ M start x) y)
theorem Discovery.witness.{u, v} : ∀ {α : Type u} {σ : Type v} (M : DFA.{u, v} α σ) (start : σ) (x y : List.{u} α),
  @Eq.{v + 1} σ
    (@DFA.evalFrom.{u, v} α σ M start
      (@HAppend.hAppend.{u, u, u} (List.{u} α) (List.{u} α) (List.{u} α)
        (@instHAppendOfAppend.{u} (List.{u} α) (@List.instAppend.{u} α)) x y))
    (@DFA.evalFrom.{u, v} α σ M (@DFA.evalFrom.{u, v} α σ M start x)
      (@List.map.{u, u} α α (fun (a : α) => a) (@List.map.{u, u} α α (fun (a : α) => a) y))) :=
fun {α : Type u} {σ : Type v} (M : DFA.{u, v} α σ) (start : σ) (x y : List.{u} α) =>
  @Eq.trans.{v + 1} σ
    (@DFA.evalFrom.{u, v} α σ M start
      (@HAppend.hAppend.{u, u, u} (List.{u} α) (List.{u} α) (List.{u} α)
        (@instHAppendOfAppend.{u} (List.{u} α) (@List.instAppend.{u} α)) x y))
    (@DFA.evalFrom.{u, v} α σ M (@DFA.evalFrom.{u, v} α σ M start x) (@List.map.{u, u} α α (fun (a : α) => a) y))
    (@DFA.evalFrom.{u, v} α σ M (@DFA.evalFrom.{u, v} α σ M start x)
      (@List.map.{u, u} α α (fun (a : α) => a) (@List.map.{u, u} α α (fun (a : α) => a) y)))
    (@Discovery.parent.{u, v} α σ M start x y)
    (@DFA.evalFrom_comap.{u, v, u} α σ M α (fun (a : α) => a) (@DFA.evalFrom.{u, v} α σ M start x)
      (@List.map.{u, u} α α (fun (a : α) => a) y))

#print axioms Discovery.witness
