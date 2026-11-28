import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(20,14,16),(20,14,30),(20,14,21),(20,14,12),(20,14,11),(20,16,30),(20,16,21),(20,16,12),(20,16,11),(20,30,21),(20,30,12),(20,30,11),(20,21,12),(20,21,11),(20,12,11),(14,16,30),(14,16,21),(14,16,12),(14,16,11),(14,30,21),(14,30,12),(14,30,11),(14,21,12),(14,21,11),(14,12,11),(16,30,21),(16,30,12),(16,30,11),(16,21,12),(16,21,11),(16,12,11),(30,21,12),(30,21,11),(30,12,11),(21,12,11)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 2 ∧ lhs (14,16,30) = [0,14] ∧ rhs (14,16,30) = [0] ∧ agrees (20,14,16) = true := by decide
#print axioms witness
end Discovery
