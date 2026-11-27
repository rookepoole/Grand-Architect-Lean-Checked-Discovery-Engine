import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def n : Nat := 14
def r : Nat := 6
def d : Nat := 5
def fac : Nat → Nat | 0 => 1 | k+1 => (k+1)*fac k
def choose (n k : Nat) := if k≤n then fac n/(fac k*fac (n-k)) else 0
def rep := (List.range (d+1)).map (fun j => choose d j*r^j*(n-r)^(d-j))
def distinct := (List.range (d+1)).map (fun j => choose r j*choose (n-r) (d-j))
def gap (k : Nat) := Int.natAbs (((rep.drop k).sum*(choose n d) : Nat) - ((distinct.drop k).sum * n^d : Int))

theorem witness : rep = [32768,122880,184320,138240,51840,7776] ∧ distinct = [56,420,840,560,120,6] ∧ rep.sum = 537824 ∧ distinct.sum = 2002 ∧ (rep.drop 2).sum = 382176 ∧ (distinct.drop 2).sum = 1526 ∧ gap 0 = 0 ∧ gap 2 = 55603072 ∧ ((List.range (d+1)).map gap).max? = some 55603072 := by decide
#print axioms witness
end Discovery
