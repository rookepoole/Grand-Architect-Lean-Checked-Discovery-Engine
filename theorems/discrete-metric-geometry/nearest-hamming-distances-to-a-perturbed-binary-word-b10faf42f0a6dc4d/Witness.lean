import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 6
def coordinates := List.range width
def sourceA : List Nat := [0,80,45,80,66,40,99]
def sourceB : List Nat := [0,80,45,33,40,66,18]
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
def center : Nat := 49
def observe (xs : List Nat) (m : Nat) :=
  ((xs.map (fun x => pop (Nat.xor x (Nat.xor center m)))).min?).getD (width+1)
def readings (xs : List Nat) := probes.map (observe xs)
def gap (p : Nat × Nat) := (p.1-p.2)+(p.2-p.1)

theorem witness : wordsA = [0,40,22,40,33,20,49] ∧ wordsB = [0,40,22,16,20,33,9] ∧ tableLaw = true ∧ spectrum wordsA = [1,2,6,5,4,3,0] ∧ spectrum wordsB = [0,3,8,4,3,3,0] ∧ readings wordsA = [2,1,1,1,1,2,2,1,2,2,1,1,1,2,1] ∧ readings wordsB = [2,1,1,1,0,2,3,1,2,3,1,1,1,1,1] ∧ probes[4]? = some 33 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1 := by decide
#print axioms witness
end Discovery
