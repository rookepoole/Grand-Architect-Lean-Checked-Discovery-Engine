import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(34,18,50),(34,18,44),(34,18,27),(34,18,9),(34,18,12),(34,50,44),(34,50,27),(34,50,9),(34,50,12),(34,44,27),(34,44,9),(34,44,12),(34,27,9),(34,27,12),(34,9,12),(18,50,44),(18,50,27),(18,50,9),(18,50,12),(18,44,27),(18,44,9),(18,44,12),(18,27,9),(18,27,12),(18,9,12),(50,44,27),(50,44,9),(50,44,12),(50,27,9),(50,27,12),(50,9,12),(44,27,9),(44,27,12),(44,9,12),(27,9,12)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 1 ∧ lhs (18,27,9) = [0,18] ∧ rhs (18,27,9) = [0] ∧ agrees (34,18,50) = true := by decide
#print axioms witness
end Discovery
