import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def n : Nat := 15
def r : Nat := 12
def d : Nat := 3
def fac : Nat → Nat | 0 => 1 | k+1 => (k+1)*fac k
def choose (n k : Nat) := if k≤n then fac n/(fac k*fac (n-k)) else 0
def rep := (List.range (d+1)).map (fun j => choose d j*r^j*(n-r)^(d-j))
def distinct := (List.range (d+1)).map (fun j => choose r j*choose (n-r) (d-j))
def gap (k : Nat) := Int.natAbs (((rep.drop k).sum*(choose n d) : Nat) - ((distinct.drop k).sum * n^d : Int))

theorem witness : rep = [27,324,1296,1728] ∧ distinct = [1,36,198,220] ∧ rep.sum = 3375 ∧ distinct.sum = 455 ∧ (rep.drop 3).sum = 1728 ∧ (distinct.drop 3).sum = 220 ∧ gap 0 = 0 ∧ gap 3 = 43740 ∧ ((List.range (d+1)).map gap).max? = some 43740 := by decide
#print axioms witness
end Discovery
