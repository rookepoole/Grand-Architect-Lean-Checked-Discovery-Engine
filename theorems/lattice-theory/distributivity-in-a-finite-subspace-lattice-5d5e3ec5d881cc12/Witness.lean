import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(7,25,19),(7,25,30),(7,25,17),(7,25,9),(7,25,20),(7,19,30),(7,19,17),(7,19,9),(7,19,20),(7,30,17),(7,30,9),(7,30,20),(7,17,9),(7,17,20),(7,9,20),(25,19,30),(25,19,17),(25,19,9),(25,19,20),(25,30,17),(25,30,9),(25,30,20),(25,17,9),(25,17,20),(25,9,20),(19,30,17),(19,30,9),(19,30,20),(19,17,9),(19,17,20),(19,9,20),(30,17,9),(30,17,20),(30,9,20),(17,9,20)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 2 ∧ lhs (7,19,20) = [0,7] ∧ rhs (7,19,20) = [0] ∧ agrees (7,25,19) = true := by decide
#print axioms witness
end Discovery
