import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def n : Nat := 14
def r : Nat := 9
def d : Nat := 3
def fac : Nat → Nat | 0 => 1 | k+1 => (k+1)*fac k
def choose (n k : Nat) := if k≤n then fac n/(fac k*fac (n-k)) else 0
def rep := (List.range (d+1)).map (fun j => choose d j*r^j*(n-r)^(d-j))
def distinct := (List.range (d+1)).map (fun j => choose r j*choose (n-r) (d-j))
def gap (k : Nat) := Int.natAbs (((rep.drop k).sum*(choose n d) : Nat) - ((distinct.drop k).sum * n^d : Int))

theorem witness : rep = [125,675,1215,729] ∧ distinct = [10,90,180,84] ∧ rep.sum = 2744 ∧ distinct.sum = 364 ∧ (rep.drop 3).sum = 729 ∧ (distinct.drop 3).sum = 84 ∧ gap 0 = 0 ∧ gap 3 = 34860 ∧ ((List.range (d+1)).map gap).max? = some 34860 := by decide
#print axioms witness
end Discovery
