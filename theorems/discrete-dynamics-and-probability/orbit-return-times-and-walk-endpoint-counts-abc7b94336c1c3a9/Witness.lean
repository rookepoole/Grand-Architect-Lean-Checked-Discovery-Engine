import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
namespace Origin
abbrev Pt := Nat × Nat
def step (z : Pt) : Pt := ((2*z.1+z.2)%105,(z.1+z.2)%105)
def start : Pt := (1,26)
def walk : Nat → Pt → List Pt
  | 0, _ => []
  | k+1, p => p :: walk k (step p)
def orbit := walk 41 start

end Origin
def row : Nat → List Nat
  | 0 => [1]
  | t+1 => let xs := row t; List.zipWith (· + ·) (0::xs) (xs++[0])
def inside (n k : Nat) := decide (Int.natAbs ((2*k : Nat) - (n : Int)) ≤ 2)
def mass (n : Nat) := (((row n).zipIdx).filter (fun x => inside n x.2)).map Prod.fst

theorem witness : Origin.orbit[40]? = some Origin.start ∧ ((Origin.orbit.drop 1).take 39).contains Origin.start = false ∧ ((row 40).sum = 1099511627776 ∧ (mass 40).sum = 400411345620) := by decide
#print axioms witness
end Discovery
