import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def row : Nat → List Nat
  | 0 => [1]
  | t+1 => let xs := row t; List.zipWith (· + ·) (0::xs) (xs++[0])
def inside (n k : Nat) := decide (Int.natAbs ((2*k : Nat) - (n : Int)) ≤ 4)
def mass (n : Nat) := (((row n).zipIdx).filter (fun x => inside n x.2)).map Prod.fst

theorem witness : (row 31).sum = 2147483648 ∧ (mass 31).sum = 1131445440 := by decide
#print axioms witness
end Discovery
