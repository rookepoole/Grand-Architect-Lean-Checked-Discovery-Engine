import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(8,4,19),(8,4,12),(8,4,28),(8,4,15),(8,4,11),(8,19,12),(8,19,28),(8,19,15),(8,19,11),(8,12,28),(8,12,15),(8,12,11),(8,28,15),(8,28,11),(8,15,11),(4,19,12),(4,19,28),(4,19,15),(4,19,11),(4,12,28),(4,12,15),(4,12,11),(4,28,15),(4,28,11),(4,15,11),(19,12,28),(19,12,15),(19,12,11),(19,28,15),(19,28,11),(19,15,11),(12,28,15),(12,28,11),(12,15,11),(28,15,11)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 3 ∧ lhs (19,28,15) = [0,19] ∧ rhs (19,28,15) = [0] ∧ agrees (8,4,19) = true := by decide
#print axioms witness
end Discovery
