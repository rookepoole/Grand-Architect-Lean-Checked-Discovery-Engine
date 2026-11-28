import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def n : Nat := 9
def r : Nat := 5
def d : Nat := 5
def fac : Nat → Nat | 0 => 1 | k+1 => (k+1)*fac k
def choose (n k : Nat) := if k≤n then fac n/(fac k*fac (n-k)) else 0
def rep := (List.range (d+1)).map (fun j => choose d j*r^j*(n-r)^(d-j))
def distinct := (List.range (d+1)).map (fun j => choose r j*choose (n-r) (d-j))
def gap (k : Nat) := Int.natAbs (((rep.drop k).sum*(choose n d) : Nat) - ((distinct.drop k).sum * n^d : Int))

theorem witness : rep = [1024,6400,16000,20000,12500,3125] ∧ distinct = [0,5,40,60,20,1] ∧ rep.sum = 59049 ∧ distinct.sum = 126 ∧ (rep.drop 4).sum = 15625 ∧ (distinct.drop 4).sum = 21 ∧ gap 0 = 0 ∧ gap 4 = 728721 ∧ ((List.range (d+1)).map gap).max? = some 728721 := by decide
#print axioms witness
end Discovery
