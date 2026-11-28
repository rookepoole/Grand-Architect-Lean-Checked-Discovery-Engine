import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 7
def coordinates := List.range width
def sourceA : List Nat := [78,156,57,114,228,201,147,39]
def sourceB : List Nat := [198,141,27,54,108,216,177,99]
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
def probes := masksOf coordinates 2
def center : Nat := 39
def observe (xs : List Nat) (m : Nat) :=
  ((xs.map (fun x => pop (Nat.xor x (Nat.xor center m)))).min?).getD (width+1)
def readings (xs : List Nat) := probes.map (observe xs)
def gap (p : Nat × Nat) := (p.1-p.2)+(p.2-p.1)

theorem witness : wordsA = [39,78,28,57,114,100,73,19] ∧ wordsB = [99,70,13,27,54,108,88,49] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,10,10,6,2,0] ∧ spectrum wordsB = [0,0,0,10,10,6,2,0] ∧ readings wordsA = [1,2,2,2,2,1,2,2,2,2,1,2,1,1,2,2,2,2,1,2,2] ∧ readings wordsB = [2,2,2,0,1,1,1,1,1,1,2,2,1,2,0,2,1,2,2,2,1] ∧ probes[3]? = some 17 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2 := by decide
#print axioms witness
end Discovery
