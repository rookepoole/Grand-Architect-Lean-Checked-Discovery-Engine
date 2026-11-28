import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 7
def coordinates := List.range width
def sourceA : List Nat := [2,8,32,68,82,0,0,32]
def sourceB : List Nat := [2,16,4,96,74,0,0,32]
def deleted : Nat := 4
def encode (xs : List Nat) := xs.map (fun w =>
  w % 2^deleted + (w / 2^(deleted+1))*2^deleted)
def stride : Nat := 4
def transform (w : Nat) := Nat.xor w ((w / 2^stride) + (w % 2^stride)*2^(width-stride))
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
def probes := coordinates.map (fun i => ((List.range 3).map (fun j => 2^((i+j)%width))).sum)
def observe (xs : List Nat) (m : Nat) := ((pairs xs).filter (fun p =>
  Nat.land (Nat.xor p.1 p.2) (Nat.xor (2^width-1) m) == 0)).length
def readings (xs : List Nat) := probes.map (observe xs)
def gap (p : Nat × Nat) := (p.1-p.2)+(p.2-p.1)

theorem witness : wordsA = [18,72,17,6,48,0,0,17] ∧ wordsB = [18,0,36,51,120,0,0,17] ∧ tableLaw = true ∧ spectrum wordsA = [2,0,18,0,8,0,0,0] ∧ spectrum wordsB = [3,0,12,0,13,0,0,0] ∧ readings wordsA = [6,4,3,4,4,4,4] ∧ readings wordsB = [4,3,3,3,3,4,4] ∧ probes[0]? = some 7 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2 := by decide
#print axioms witness
end Discovery
