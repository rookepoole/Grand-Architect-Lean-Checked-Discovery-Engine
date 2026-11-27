import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(12,14,10),(12,14,11),(12,14,1),(12,14,4),(12,14,5),(12,10,11),(12,10,1),(12,10,4),(12,10,5),(12,11,1),(12,11,4),(12,11,5),(12,1,4),(12,1,5),(12,4,5),(14,10,11),(14,10,1),(14,10,4),(14,10,5),(14,11,1),(14,11,4),(14,11,5),(14,1,4),(14,1,5),(14,4,5),(10,11,1),(10,11,4),(10,11,5),(10,1,4),(10,1,5),(10,4,5),(11,1,4),(11,1,5),(11,4,5),(1,4,5)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 4 ∧ lhs (14,10,4) = [0,14] ∧ rhs (14,10,4) = [0] ∧ agrees (12,14,10) = true := by decide
#print axioms witness
end Discovery
