import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 10
def coordinates := List.range width
def sourceA : List Nat := [331,663,1327,606,1214,380,760,1521,992,1987,1924,1802,1557,1064,83,165]
def sourceB : List Nat := [1667,1287,526,1055,60,123,245,490,983,1964,1882,1716,1384,720,1441,833]
def deleted : Nat := 0
def encode (xs : List Nat) := xs.map (fun w =>
  w % 2^deleted + (w / 2^(deleted+1))*2^deleted)
def transform (w : Nat) := w
def wordsA := (encode sourceA).map transform
def wordsB := (encode sourceB).map transform
def nib (w : Nat) := (4841987667533046032 >>> (4*(w%16)))%16
def pop (w : Nat) := nib w + nib (w>>>4) + nib (w>>>8) + nib (w>>>12)
def tableLaw := (List.range 16).all (fun x => nib x == ((List.range 4).filter x.testBit).length)
def pairs (xs : List Nat) : List (Nat × Nat) :=
  match xs with
  | [] => []
  | a::tail => (tail.map (fun b => (a,b))) ++ pairs tail
def distances (xs : List Nat) := (pairs xs).map (fun p => pop (Nat.xor p.1 p.2))
def spectrum (xs : List Nat) := let d := distances xs
  (List.range (width+1)).map (fun k => d.count k)
def masksOf (xs : List Nat) (k : Nat) : List Nat :=
  match xs with
  | [] => if k==0 then [0] else []
  | x::tail => match k with
    | 0 => [0]
    | q+1 => ((masksOf tail q).map (fun m => 2^x+m)) ++ masksOf tail (q+1)
def probes := (masksOf coordinates.tail 2).map (fun t => 1+t)
def observe (xs : List Nat) (m : Nat) := (xs.filter (fun x => (pop (Nat.land x m))%2==1)).length
def readings (xs : List Nat) := probes.map (observe xs)
def gap (p : Nat × Nat) := (p.1-p.2)+(p.2-p.1)

theorem witness : wordsA = [165,331,663,303,607,190,380,760,496,993,962,901,778,532,41,82] ∧ wordsB = [833,643,263,527,30,61,122,245,491,982,941,858,692,360,720,416] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,14,24,28,24,22,8,0,0] ∧ spectrum wordsB = [0,0,0,14,24,28,24,22,8,0,0] ∧ readings wordsA = [10,10,12,8,10,6,8,8,6,8,6,8,10,8,10,8,6,10,4,8,6,4,8,8,8,12,6,6,8,8,6,8,10,8,10,8] ∧ readings wordsB = [6,6,4,8,6,10,8,8,10,8,10,8,6,8,6,8,10,6,12,8,10,12,8,8,8,4,10,10,8,8,10,8,6,8,6,8] ∧ probes[2]? = some 19 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8 := by decide
#print axioms witness
end Discovery
