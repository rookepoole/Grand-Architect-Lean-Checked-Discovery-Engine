import Mathlib.Combinatorics.Young.YoungDiagram

theorem Discovery.witness : ∀ (μ : YoungDiagram) (j : Nat),
  @Eq.{1} Nat (YoungDiagram.colLen (YoungDiagram.transpose μ) j)
    (@Finset.card.{0} (Prod.{0, 0} Nat Nat) (YoungDiagram.row μ j)) :=
fun (μ : YoungDiagram) (j : Nat) =>
  @Eq.trans.{1} Nat (YoungDiagram.colLen (YoungDiagram.transpose μ) j) (YoungDiagram.rowLen μ j)
    (@Finset.card.{0} (Prod.{0, 0} Nat Nat) (YoungDiagram.row μ j)) (YoungDiagram.colLen_transpose μ j)
    (@YoungDiagram.rowLen_eq_card μ j)

#print axioms Discovery.witness
