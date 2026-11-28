import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def n : Nat := 11
def r : Nat := 9
def d : Nat := 5
def fac : Nat → Nat | 0 => 1 | k+1 => (k+1)*fac k
def choose (n k : Nat) := if k≤n then fac n/(fac k*fac (n-k)) else 0
def rep := (List.range (d+1)).map (fun j => choose d j*r^j*(n-r)^(d-j))
def distinct := (List.range (d+1)).map (fun j => choose r j*choose (n-r) (d-j))
def gap (k : Nat) := Int.natAbs (((rep.drop k).sum*(choose n d) : Nat) - ((distinct.drop k).sum * n^d : Int))

theorem witness : rep = [32,720,6480,29160,65610,59049] ∧ distinct = [0,0,0,84,252,126] ∧ rep.sum = 161051 ∧ distinct.sum = 462 ∧ (rep.drop 5).sum = 59049 ∧ (distinct.drop 5).sum = 126 ∧ gap 0 = 0 ∧ gap 5 = 6988212 ∧ ((List.range (d+1)).map gap).max? = some 6988212 := by decide
#print axioms witness
end Discovery
