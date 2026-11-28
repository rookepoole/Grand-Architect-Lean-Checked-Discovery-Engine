import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(42,27,4),(42,27,25),(42,27,11),(42,27,35),(42,27,56),(42,4,25),(42,4,11),(42,4,35),(42,4,56),(42,25,11),(42,25,35),(42,25,56),(42,11,35),(42,11,56),(42,35,56),(27,4,25),(27,4,11),(27,4,35),(27,4,56),(27,25,11),(27,25,35),(27,25,56),(27,11,35),(27,11,56),(27,35,56),(4,25,11),(4,25,35),(4,25,56),(4,11,35),(4,11,56),(4,35,56),(25,11,35),(25,11,56),(25,35,56),(11,35,56)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 1 ∧ lhs (27,35,56) = [0,27] ∧ rhs (27,35,56) = [0] ∧ agrees (42,27,4) = true := by decide
#print axioms witness
end Discovery
