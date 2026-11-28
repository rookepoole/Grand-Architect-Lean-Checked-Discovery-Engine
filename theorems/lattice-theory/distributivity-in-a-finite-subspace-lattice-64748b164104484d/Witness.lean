import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(25,15,18),(25,15,23),(25,15,12),(25,15,20),(25,15,6),(25,18,23),(25,18,12),(25,18,20),(25,18,6),(25,23,12),(25,23,20),(25,23,6),(25,12,20),(25,12,6),(25,20,6),(15,18,23),(15,18,12),(15,18,20),(15,18,6),(15,23,12),(15,23,20),(15,23,6),(15,12,20),(15,12,6),(15,20,6),(18,23,12),(18,23,20),(18,23,6),(18,12,20),(18,12,6),(18,20,6),(23,12,20),(23,12,6),(23,20,6),(12,20,6)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 1 ∧ lhs (18,20,6) = [0,18] ∧ rhs (18,20,6) = [0] ∧ agrees (25,15,18) = true := by decide
#print axioms witness
end Discovery
