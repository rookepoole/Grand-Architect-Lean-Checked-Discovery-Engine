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

def donorAEdges : List Edge := [(0,1),(1,0),(1,2),(2,2)]
def donorARows := rowMasks 3 donorAEdges
def donorBEdges : List Edge := [(0,0),(0,1),(0,2),(1,1)]
def donorBRows := rowMasks 3 donorBEdges
def targetAEdges : List Edge := [(0,1),(0,4),(0,5),(1,1),(1,7),(2,4),(3,6),(4,6),(5,1),(5,4)]
def targetARows := rowMasks 8 targetAEdges
def targetBEdges : List Edge := [(0,1),(0,4),(0,6),(1,1),(1,4),(2,7),(3,5),(4,6),(5,1),(5,4)]
def targetBRows := rowMasks 8 targetBEdges

theorem witness : donorAEdges.Nodup ∧ leftTerms 3 donorARows = [1,5,2] ∧ walks 3 3 donorAEdges = 16 ∧ donorBEdges.Nodup ∧ leftTerms 3 donorBRows = [10,2,0] ∧ walks 3 3 donorBEdges = 24 ∧ targetAEdges.Nodup ∧ leftTerms 8 targetARows = [15,6,3,2,2,10,0,0] ∧ walks 8 8 targetAEdges = 76 ∧ readRay 3 18 targetAEdges = 0 ∧ targetBEdges.Nodup ∧ leftTerms 8 targetBRows = [18,12,1,1,2,12,0,0] ∧ walks 8 8 targetBEdges = 92 ∧ readRay 3 18 targetBEdges = 2 ∧ walks 8 8 targetAEdges ≠ walks 8 8 targetBEdges := by decide
#print axioms witness
end Discovery
