import Mathlib.Combinatorics.Enumerative.DyckWord

theorem Discovery.witness : ∀ (p : DyckWord),
  @Eq.{1} Nat (@BinaryTree.numNodes.{0} Unit (DyckWord.toTree p))
    (@List.count.{0} DyckStep (@instBEqOfDecidableEq.{0} DyckStep instDecidableEqDyckStep) DyckStep.D
      (DyckWord.toList p)) :=
fun (p : DyckWord) =>
  @Eq.trans.{1} Nat (@BinaryTree.numNodes.{0} Unit (DyckWord.toTree p)) (DyckWord.semilength p)
    (@List.count.{0} DyckStep (@instBEqOfDecidableEq.{0} DyckStep instDecidableEqDyckStep) DyckStep.D
      (DyckWord.toList p))
    (DyckWord.numNodes_toTree p) (@DyckWord.semilength_eq_count_D p)

#print axioms Discovery.witness
