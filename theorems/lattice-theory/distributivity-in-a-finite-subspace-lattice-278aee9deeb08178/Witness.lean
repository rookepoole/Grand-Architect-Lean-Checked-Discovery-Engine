import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(12,14,11),(12,14,15),(12,14,4),(12,14,13),(12,14,2),(12,11,15),(12,11,4),(12,11,13),(12,11,2),(12,15,4),(12,15,13),(12,15,2),(12,4,13),(12,4,2),(12,13,2),(14,11,15),(14,11,4),(14,11,13),(14,11,2),(14,15,4),(14,15,13),(14,15,2),(14,4,13),(14,4,2),(14,13,2),(11,15,4),(11,15,13),(11,15,2),(11,4,13),(11,4,2),(11,13,2),(15,4,13),(15,4,2),(15,13,2),(4,13,2)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 3 ∧ lhs (15,13,2) = [0,15] ∧ rhs (15,13,2) = [0] ∧ agrees (12,14,11) = true := by decide
#print axioms witness
end Discovery
