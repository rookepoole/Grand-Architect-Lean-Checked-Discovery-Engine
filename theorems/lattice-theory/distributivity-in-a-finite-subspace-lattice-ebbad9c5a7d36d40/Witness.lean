import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(3,11,47),(3,11,25),(3,11,22),(3,11,2),(3,11,36),(3,47,25),(3,47,22),(3,47,2),(3,47,36),(3,25,22),(3,25,2),(3,25,36),(3,22,2),(3,22,36),(3,2,36),(11,47,25),(11,47,22),(11,47,2),(11,47,36),(11,25,22),(11,25,2),(11,25,36),(11,22,2),(11,22,36),(11,2,36),(47,25,22),(47,25,2),(47,25,36),(47,22,2),(47,22,36),(47,2,36),(25,22,2),(25,22,36),(25,2,36),(22,2,36)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 1 ∧ lhs (11,47,36) = [0,11] ∧ rhs (11,47,36) = [0] ∧ agrees (3,11,47) = true := by decide
#print axioms witness
end Discovery
