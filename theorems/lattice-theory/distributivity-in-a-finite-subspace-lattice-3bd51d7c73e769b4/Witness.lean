import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(8,10,4),(8,10,15),(8,10,14),(8,10,2),(8,10,3),(8,4,15),(8,4,14),(8,4,2),(8,4,3),(8,15,14),(8,15,2),(8,15,3),(8,14,2),(8,14,3),(8,2,3),(10,4,15),(10,4,14),(10,4,2),(10,4,3),(10,15,14),(10,15,2),(10,15,3),(10,14,2),(10,14,3),(10,2,3),(4,15,14),(4,15,2),(4,15,3),(4,14,2),(4,14,3),(4,2,3),(15,14,2),(15,14,3),(15,2,3),(14,2,3)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 2 ∧ lhs (8,10,2) = [0,8] ∧ rhs (8,10,2) = [0] ∧ agrees (8,10,4) = true := by decide
#print axioms witness
end Discovery
