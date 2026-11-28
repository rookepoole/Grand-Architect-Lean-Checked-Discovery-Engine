import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(8,2,14),(8,2,7),(8,2,5),(8,2,3),(8,2,11),(8,14,7),(8,14,5),(8,14,3),(8,14,11),(8,7,5),(8,7,3),(8,7,11),(8,5,3),(8,5,11),(8,3,11),(2,14,7),(2,14,5),(2,14,3),(2,14,11),(2,7,5),(2,7,3),(2,7,11),(2,5,3),(2,5,11),(2,3,11),(14,7,5),(14,7,3),(14,7,11),(14,5,3),(14,5,11),(14,3,11),(7,5,3),(7,5,11),(7,3,11),(5,3,11)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 3 ∧ lhs (8,3,11) = [0,8] ∧ rhs (8,3,11) = [0] ∧ agrees (8,2,14) = true := by decide
#print axioms witness
end Discovery
