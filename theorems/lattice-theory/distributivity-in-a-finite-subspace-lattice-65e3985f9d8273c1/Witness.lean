import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(1,36,7),(1,36,60),(1,36,56),(1,36,37),(1,36,17),(1,7,60),(1,7,56),(1,7,37),(1,7,17),(1,60,56),(1,60,37),(1,60,17),(1,56,37),(1,56,17),(1,37,17),(36,7,60),(36,7,56),(36,7,37),(36,7,17),(36,60,56),(36,60,37),(36,60,17),(36,56,37),(36,56,17),(36,37,17),(7,60,56),(7,60,37),(7,60,17),(7,56,37),(7,56,17),(7,37,17),(60,56,37),(60,56,17),(60,37,17),(56,37,17)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 1 ∧ lhs (1,36,37) = [0,1] ∧ rhs (1,36,37) = [0] ∧ agrees (1,36,7) = true := by decide
#print axioms witness
end Discovery
