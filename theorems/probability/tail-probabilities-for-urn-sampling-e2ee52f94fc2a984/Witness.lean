import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def n : Nat := 11
def r : Nat := 5
def d : Nat := 4
def fac : Nat → Nat | 0 => 1 | k+1 => (k+1)*fac k
def choose (n k : Nat) := if k≤n then fac n/(fac k*fac (n-k)) else 0
def rep := (List.range (d+1)).map (fun j => choose d j*r^j*(n-r)^(d-j))
def distinct := (List.range (d+1)).map (fun j => choose r j*choose (n-r) (d-j))
def gap (k : Nat) := Int.natAbs (((rep.drop k).sum*(choose n d) : Nat) - ((distinct.drop k).sum * n^d : Int))

theorem witness : rep = [1296,4320,5400,3000,625] ∧ distinct = [15,100,150,60,5] ∧ rep.sum = 14641 ∧ distinct.sum = 330 ∧ (rep.drop 3).sum = 3625 ∧ (distinct.drop 3).sum = 65 ∧ gap 0 = 0 ∧ gap 3 = 244585 ∧ ((List.range (d+1)).map gap).max? = some 244585 := by decide
#print axioms witness
end Discovery
