import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Edge := Nat × Nat
abbrev Face := List Nat
def indices (n : Nat) := List.range n
def mask (v : List Nat) := (v.map (fun i => 2^i)).sum
def rowMasks (r : Nat) (es : List Edge) := (indices r).map fun i =>
  mask ((es.filter (fun e => e.1 == i)).map Prod.snd)
def columnMap (es : List Edge) := es.map Prod.swap
def dotCount (n x y : Nat) := (indices n).countP (fun j => x.testBit j && y.testBit j)
def leftTerms (n : Nat) (rows : List Nat) := rows.map fun x =>
  (rows.map (fun y => (dotCount n x y)^2)).sum
def walks (r c : Nat) (es : List Edge) :=
  (leftTerms c (rowMasks r es)).sum + (leftTerms r (rowMasks c (columnMap es))).sum
def xorSums (rows : List Nat) := rows.foldl (fun s x => s ++ s.map (fun v => v ^^^ x)) [0]
def spanSize (rows : List Nat) := (xorSums rows).eraseDups.length
def edgeColumns (n : Nat) : List Edge :=
  (indices n).flatMap fun i => ((indices n).filter (fun j => i < j)).map (fun j => (i,j))
def faceVertices (fs : List Face) : List Edge :=
  fs.zipIdx.flatMap fun (vs,i) => vs.map (fun v => (i,v))
def faceBoundary (n : Nat) (fs : List Face) : List Edge :=
  fs.zipIdx.flatMap fun (vs,i) => ((edgeColumns n).zipIdx.filter
    (fun (e,_) => vs.contains e.1 && vs.contains e.2)).map (fun (_,j) => (i,j))
def chosenRows (rows ids : List Nat) := ids.map (fun i => rows[i]!)
def readRay (s k : Nat) (es : List Edge) := es.countP (fun e => e.1 + s*e.2 == k)

def donorAFaces : List Face := [[0,2,3],[0,3,4],[1,2,3],[1,3,4]]
def donorAEdges := faceBoundary 5 donorAFaces
def donorARows := rowMasks 4 donorAEdges
def donorABasis := chosenRows donorARows [0,1,2,3]
def donorBFaces : List Face := [[0,1,3],[0,1,4],[0,3,4],[1,3,4]]
def donorBEdges := faceBoundary 5 donorBFaces
def donorBRows := rowMasks 4 donorBEdges
def donorBBasis := chosenRows donorBRows [0,1,2]
def targetAEdges : List Edge := [(0,2),(0,5),(1,0),(3,7),(4,2),(4,4),(4,7),(5,4),(6,1),(7,3)]
def targetARows := rowMasks 8 targetAEdges
def targetABasis := chosenRows targetARows [0,1,3,4,5,6,7]
def targetBEdges : List Edge := [(0,2),(0,5),(1,0),(3,7),(4,3),(4,4),(4,7),(5,1),(6,4),(7,2)]
def targetBRows := rowMasks 8 targetBEdges
def targetBBasis := chosenRows targetBRows [0,1,3,4,5,6,7]

theorem witness : edgeColumns 5 = [(0,1),(0,2),(0,3),(0,4),(1,2),(1,3),(1,4),(2,3),(2,4),(3,4)] ∧ donorAEdges = [(0,1),(0,2),(0,7),(1,2),(1,3),(1,9),(2,4),(2,5),(2,7),(3,5),(3,6),(3,9)] ∧ spanSize donorARows = 2^4 ∧ donorABasis.length = 4 ∧ spanSize donorABasis = 2^4 ∧ (donorARows).all (xorSums donorABasis).contains = true ∧ donorBEdges = [(0,0),(0,2),(0,5),(1,0),(1,3),(1,6),(2,2),(2,3),(2,9),(3,5),(3,6),(3,9)] ∧ spanSize donorBRows = 2^3 ∧ donorBBasis.length = 3 ∧ spanSize donorBBasis = 2^3 ∧ (donorBRows).all (xorSums donorBBasis).contains = true ∧ targetAEdges.Nodup ∧ spanSize targetARows = 2^7 ∧ targetABasis.length = 7 ∧ spanSize targetABasis = 2^7 ∧ (targetARows).all (xorSums targetABasis).contains = true ∧ readRay 3 13 targetAEdges = 0 ∧ targetBEdges.Nodup ∧ spanSize targetBRows = 2^7 ∧ targetBBasis.length = 7 ∧ spanSize targetBBasis = 2^7 ∧ (targetBRows).all (xorSums targetBBasis).contains = true ∧ readRay 3 13 targetBEdges = 2 ∧ spanSize targetARows = spanSize targetBRows := by decide
#print axioms witness
end Discovery
