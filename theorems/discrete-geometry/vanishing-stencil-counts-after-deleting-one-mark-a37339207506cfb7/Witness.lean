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
def covered (s : Nat) (p : Nat) := (s &&& p) == p
def hits (p : List Nat) (mask : Nat) := p.filter (covered mask)
def ma := packSites a
def mb := packSites b
def readInstrument (shape : List Nat) : Nat × Bool :=
  let ps := placements shape
  (2 * shape.length * ps.length, (hits ps ma).length != (hits ps mb).length)
def candidates : List (List Nat) := [[0,1,2],[0,1,3],[0,1,4],[0,2,4],[0,1,5],[0,2,5],[0,1,2,3],[0,1,2,4],[0,1,3,4],[0,1,2,5],[0,1,3,5],[0,1,4,5],[0,2,3,5],[0,1,2,6],[0,1,3,6],[0,1,4,6],[0,1,5,6],[0,2,3,6],[0,2,4,6]]
def chosen : List Nat := [0,1,2,5]
def ps := placements chosen
def hsA := hits ps ma
def hsB := hits ps mb
def successfulCosts := ((candidates.map readInstrument).filter Prod.snd).map Prod.fst
def displayedA : List Nat := [39]
def displayedB : List Nat := [39,131079]
def afterDeleting (s : List Nat) := s.map (fun x =>
  (hits ps (packSites (s.filter (fun y => y != x)))).length)

theorem witness : (placements a).contains (packSites b) = false ∧ pairCounts a = [10,4,6,4,4,5,4,4,6,4,8,4,6,4,4,5,4,4,6,4] ∧ pairCounts b = [10,4,6,4,4,5,4,4,6,4,8,4,6,4,4,5,4,4,6,4] ∧ (triangleCodes a).all bins.contains = true ∧ (triangleCodes b).all bins.contains = true ∧ triangleCounts a = [2,4,2,3,3,2,4,4,6,3,5,4,5,6,4,10,2,1,2,5,2,6,4,2,3,6,2,3,4,3,5,2,1] ∧ triangleCounts b = [2,4,2,3,3,2,4,4,6,3,5,4,5,6,4,10,2,1,2,5,2,6,4,2,3,6,2,3,4,3,5,2,1] ∧ candidates.length = 19 ∧ candidates.contains chosen = true ∧ successfulCosts.length = 4 ∧ successfulCosts.min? = some 320 ∧ readInstrument chosen = (320,true) ∧ ps.length = 40 ∧ hsA.length = 1 ∧ hsB.length = 2 ∧ hsA.all displayedA.contains = true ∧ displayedA.all hsA.contains = true ∧ hsB.all displayedB.contains = true ∧ displayedB.all hsB.contains = true ∧ afterDeleting a = [0,0,0,1,0,1,1,1,1,1] ∧ afterDeleting b = [0,0,0,2,1,2,2,2,2,1] ∧ (afterDeleting a).count 0 = 4 ∧ (afterDeleting b).count 0 = 3 := by decide
#print axioms witness
end Discovery
