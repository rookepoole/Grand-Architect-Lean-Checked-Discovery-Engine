import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(5,37,25),(5,37,22),(5,37,20),(5,37,59),(5,37,34),(5,25,22),(5,25,20),(5,25,59),(5,25,34),(5,22,20),(5,22,59),(5,22,34),(5,20,59),(5,20,34),(5,59,34),(37,25,22),(37,25,20),(37,25,59),(37,25,34),(37,22,20),(37,22,59),(37,22,34),(37,20,59),(37,20,34),(37,59,34),(25,22,20),(25,22,59),(25,22,34),(25,20,59),(25,20,34),(25,59,34),(22,20,59),(22,20,34),(22,59,34),(20,59,34)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 1 ∧ lhs (25,59,34) = [0,25] ∧ rhs (25,59,34) = [0] ∧ agrees (5,37,25) = true := by decide
#print axioms witness
end Discovery
