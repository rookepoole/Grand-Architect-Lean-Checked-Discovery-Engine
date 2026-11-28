import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 12
def coordinates := List.range width
def sourceA : List Nat := [5137,2083,4166,141,282,564,1128,2256,4512,833,1666,3332,6664]
def sourceB : List Nat := [15,30,60,120,240,480,960,1920,3840,7680,7169,6147,4103]
def deleted : Nat := 0
def encode (xs : List Nat) := xs.map (fun w =>
  w % 2^deleted + (w / 2^(deleted+1))*2^deleted)
def stride : Nat := 1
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

theorem witness : wordsA = [3852,3609,1074,101,2251,407,814,1628,3256,368,2785,1475,2950] ∧ wordsB = [2052,2056,17,34,68,136,272,544,1088,2176,2304,513,1026] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,0,15,0,30,0,33,0,0,0,0] ∧ spectrum wordsB = [0,0,17,0,61,0,0,0,0,0,0,0,0] ∧ readings wordsA = [0,0,0,0,0,0,0,0,0,0,0,0] ∧ readings wordsB = [0,1,1,0,0,0,1,1,0,0,0,0] ∧ probes[1]? = some 14 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1 := by decide
#print axioms witness
end Discovery
