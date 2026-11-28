import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(7,49,18),(7,49,38),(7,49,20),(7,49,11),(7,49,52),(7,18,38),(7,18,20),(7,18,11),(7,18,52),(7,38,20),(7,38,11),(7,38,52),(7,20,11),(7,20,52),(7,11,52),(49,18,38),(49,18,20),(49,18,11),(49,18,52),(49,38,20),(49,38,11),(49,38,52),(49,20,11),(49,20,52),(49,11,52),(18,38,20),(18,38,11),(18,38,52),(18,20,11),(18,20,52),(18,11,52),(38,20,11),(38,20,52),(38,11,52),(20,11,52)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 1 ∧ lhs (18,38,52) = [0,18] ∧ rhs (18,38,52) = [0] ∧ agrees (7,49,18) = true := by decide
#print axioms witness
end Discovery
