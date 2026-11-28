import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def n : Nat := 12
def r : Nat := 3
def d : Nat := 5
def fac : Nat → Nat | 0 => 1 | k+1 => (k+1)*fac k
def choose (n k : Nat) := if k≤n then fac n/(fac k*fac (n-k)) else 0
def rep := (List.range (d+1)).map (fun j => choose d j*r^j*(n-r)^(d-j))
def distinct := (List.range (d+1)).map (fun j => choose r j*choose (n-r) (d-j))
def gap (k : Nat) := Int.natAbs (((rep.drop k).sum*(choose n d) : Nat) - ((distinct.drop k).sum * n^d : Int))

theorem witness : rep = [59049,98415,65610,21870,3645,243] ∧ distinct = [126,378,252,36,0,0] ∧ rep.sum = 248832 ∧ distinct.sum = 792 ∧ (rep.drop 1).sum = 189783 ∧ (distinct.drop 1).sum = 666 ∧ gap 0 = 0 ∧ gap 1 = 15413976 ∧ ((List.range (d+1)).map gap).max? = some 15413976 := by decide
#print axioms witness
end Discovery
