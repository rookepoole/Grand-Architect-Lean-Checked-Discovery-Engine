import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def n : Nat := 13
def r : Nat := 11
def d : Nat := 3
def fac : Nat → Nat | 0 => 1 | k+1 => (k+1)*fac k
def choose (n k : Nat) := if k≤n then fac n/(fac k*fac (n-k)) else 0
def rep := (List.range (d+1)).map (fun j => choose d j*r^j*(n-r)^(d-j))
def distinct := (List.range (d+1)).map (fun j => choose r j*choose (n-r) (d-j))
def gap (k : Nat) := Int.natAbs (((rep.drop k).sum*(choose n d) : Nat) - ((distinct.drop k).sum * n^d : Int))

theorem witness : rep = [8,132,726,1331] ∧ distinct = [0,11,110,165] ∧ rep.sum = 2197 ∧ distinct.sum = 286 ∧ (rep.drop 3).sum = 1331 ∧ (distinct.drop 3).sum = 165 ∧ gap 0 = 0 ∧ gap 3 = 18161 ∧ ((List.range (d+1)).map gap).max? = some 18161 := by decide
#print axioms witness
end Discovery
