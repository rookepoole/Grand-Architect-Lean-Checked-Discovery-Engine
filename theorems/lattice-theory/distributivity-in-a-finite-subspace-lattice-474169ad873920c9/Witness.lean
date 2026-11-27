import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(19,30,1),(19,30,27),(19,30,5),(19,30,11),(19,30,6),(19,1,27),(19,1,5),(19,1,11),(19,1,6),(19,27,5),(19,27,11),(19,27,6),(19,5,11),(19,5,6),(19,11,6),(30,1,27),(30,1,5),(30,1,11),(30,1,6),(30,27,5),(30,27,11),(30,27,6),(30,5,11),(30,5,6),(30,11,6),(1,27,5),(1,27,11),(1,27,6),(1,5,11),(1,5,6),(1,11,6),(27,5,11),(27,5,6),(27,11,6),(5,11,6)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 1 ∧ lhs (30,27,5) = [0,30] ∧ rhs (30,27,5) = [0] ∧ agrees (19,30,1) = true := by decide
#print axioms witness
end Discovery
