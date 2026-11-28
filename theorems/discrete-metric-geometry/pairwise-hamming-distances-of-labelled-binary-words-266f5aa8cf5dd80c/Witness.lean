import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 11
def coordinates := List.range width
def sourceA : List Nat := [278,556,1112,2224,353,706,1412,2824,1553,3106,2117,139]
def sourceB : List Nat := [101,202,404,808,1616,3232,2369,643,1286,2572,1049,2098]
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

theorem witness : wordsA = [139,278,556,1112,176,353,706,1412,776,1553,1058,69] ∧ wordsB = [50,101,202,404,808,1616,1184,321,643,1286,524,1049] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,2,4,30,30,0,0,0,0,0] ∧ spectrum wordsB = [0,0,0,2,4,30,30,0,0,0,0,0] := by decide
#print axioms witness
end Discovery
