import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def n : Nat := 9
def r : Nat := 5
def d : Nat := 3
def fac : Nat → Nat | 0 => 1 | k+1 => (k+1)*fac k
def choose (n k : Nat) := if k≤n then fac n/(fac k*fac (n-k)) else 0
def rep := (List.range (d+1)).map (fun j => choose d j*r^j*(n-r)^(d-j))
def distinct := (List.range (d+1)).map (fun j => choose r j*choose (n-r) (d-j))
def gap (k : Nat) := Int.natAbs (((rep.drop k).sum*(choose n d) : Nat) - ((distinct.drop k).sum * n^d : Int))

theorem witness : rep = [64,240,300,125] ∧ distinct = [4,30,40,10] ∧ rep.sum = 729 ∧ distinct.sum = 84 ∧ (rep.drop 3).sum = 125 ∧ (distinct.drop 3).sum = 10 ∧ gap 0 = 0 ∧ gap 3 = 3210 ∧ ((List.range (d+1)).map gap).max? = some 3210 := by decide
#print axioms witness
end Discovery
