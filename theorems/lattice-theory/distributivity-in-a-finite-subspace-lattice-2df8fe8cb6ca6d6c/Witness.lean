import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(6,21,7),(6,21,27),(6,21,18),(6,21,16),(6,21,22),(6,7,27),(6,7,18),(6,7,16),(6,7,22),(6,27,18),(6,27,16),(6,27,22),(6,18,16),(6,18,22),(6,16,22),(21,7,27),(21,7,18),(21,7,16),(21,7,22),(21,27,18),(21,27,16),(21,27,22),(21,18,16),(21,18,22),(21,16,22),(7,27,18),(7,27,16),(7,27,22),(7,18,16),(7,18,22),(7,16,22),(27,18,16),(27,18,22),(27,16,22),(18,16,22)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 2 ∧ lhs (6,16,22) = [0,6] ∧ rhs (6,16,22) = [0] ∧ agrees (6,21,7) = true := by decide
#print axioms witness
end Discovery
