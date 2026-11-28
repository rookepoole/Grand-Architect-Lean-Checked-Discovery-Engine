import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(35,3,36),(35,3,48),(35,3,38),(35,3,9),(35,3,32),(35,36,48),(35,36,38),(35,36,9),(35,36,32),(35,48,38),(35,48,9),(35,48,32),(35,38,9),(35,38,32),(35,9,32),(3,36,48),(3,36,38),(3,36,9),(3,36,32),(3,48,38),(3,48,9),(3,48,32),(3,38,9),(3,38,32),(3,9,32),(36,48,38),(36,48,9),(36,48,32),(36,38,9),(36,38,32),(36,9,32),(48,38,9),(48,38,32),(48,9,32),(38,9,32)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 1 ∧ lhs (35,3,32) = [0,35] ∧ rhs (35,3,32) = [0] ∧ agrees (35,3,36) = true := by decide
#print axioms witness
end Discovery
