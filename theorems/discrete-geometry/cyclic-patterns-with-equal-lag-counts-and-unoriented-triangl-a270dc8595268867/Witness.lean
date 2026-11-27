import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def n : Nat := 20
def a : List Nat := [0,1,2,3,5,7,10,11,13,15]
def b : List Nat := [0,1,2,3,5,10,11,13,15,17]
def sites := List.range n
def packSites (s : List Nat) := (s.map (fun x => 2^x)).sum
def place (s : List Nat) (i : Nat) (reflect : Bool) : Nat :=
  packSites (s.map (fun x => (i + (if reflect then n-x else x)) % n))
def placements (s : List Nat) : List Nat :=
  (sites.flatMap (fun i => [place s i false, place s i true])).eraseDups
def pairCounts (s : List Nat) := sites.map (fun d =>
  (s.filter (fun x => s.contains ((x+d)%n))).length)
def tailPairs (f : Nat → Nat → Nat) : List Nat → List Nat
  | [] => []
  | x :: xs => xs.map (f x) ++ tailPairs f xs
def triCode (x y z : Nat) :=
  let u := y-x
  let v := z-y
  let w := n+x-z
  let lo := min u (min v w)
  let hi := max u (max v w)
  (lo*(n+1)+(n-lo-hi))*(n+1)+hi
def triangleCodes : List Nat → List Nat
  | [] => []
  | x :: xs => tailPairs (triCode x) xs ++ triangleCodes xs
def bins : List Nat := [480,500,520,540,560,580,600,620,640,940,960,980,1000,1020,1040,1060,1080,1400,1420,1440,1460,1480,1500,1860,1880,1900,1920,1940,2320,2340,2360,2780,2800]
def triangleCounts (s : List Nat) :=
  let values := triangleCodes s
  bins.map (fun k => values.count k)

theorem witness : (placements a).contains (packSites b) = false ∧ pairCounts a = [10,4,6,4,4,5,4,4,6,4,8,4,6,4,4,5,4,4,6,4] ∧ pairCounts b = [10,4,6,4,4,5,4,4,6,4,8,4,6,4,4,5,4,4,6,4] ∧ (triangleCodes a).all bins.contains = true ∧ (triangleCodes b).all bins.contains = true ∧ triangleCounts a = [2,4,2,3,3,2,4,4,6,3,5,4,5,6,4,10,2,1,2,5,2,6,4,2,3,6,2,3,4,3,5,2,1] ∧ triangleCounts b = [2,4,2,3,3,2,4,4,6,3,5,4,5,6,4,10,2,1,2,5,2,6,4,2,3,6,2,3,4,3,5,2,1] := by decide
#print axioms witness
end Discovery
