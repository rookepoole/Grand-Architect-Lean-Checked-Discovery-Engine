import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 11
def coordinates := List.range width
def sourceA : List Nat := [84,168,337,672,1346,2688,1284,2568,1041,2080,67,128,263,520,1046,2088]
def sourceB : List Nat := [1283,2560,1030,2056,21,40,83,160,326,648,1300,2600,1104,2208,321,640]
def deleted : Nat := 3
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

theorem witness : wordsA = [44,80,169,336,674,1344,644,1280,521,1040,35,64,135,256,526,1040] ∧ wordsB = [643,1280,518,1024,13,16,43,80,166,320,652,1296,552,1104,161,320] ∧ tableLaw = true ∧ spectrum wordsA = [1,4,10,22,19,30,26,8,0,0,0,0] ∧ spectrum wordsB = [1,4,10,22,19,30,26,8,0,0,0,0] ∧ readings wordsA = [6,2,8,4,8,4,8,2,8,2,10,4,10,6,10,4,10,8,4,8,6,8,6,8,8,8,8,10,10,8,8,4,8,4,8,8,8,10,10,8,2,8,10,8,10] ∧ readings wordsB = [2,6,8,4,8,4,8,6,8,6,10,4,10,2,10,4,10,8,4,8,2,8,2,8,8,8,8,10,10,8,8,4,8,4,8,8,8,10,10,8,6,8,10,8,10] ∧ probes[0]? = some 7 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 4 := by decide
#print axioms witness
end Discovery
