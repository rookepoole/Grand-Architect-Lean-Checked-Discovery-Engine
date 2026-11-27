import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 14
def coordinates := List.range width
def sourceA : List Nat := [672,1345,2690,5380,10760,21520,10272,20545,8322,16645,522,1045,2090,4180,8360,16720]
def sourceB : List Nat := [10250,20500,8232,16465,162,325,650,1300,2600,5200,10400,20800,8832,17665,2562,5125]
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

theorem witness : wordsA = [336,672,1345,2690,5380,10760,5136,10272,4161,8322,261,522,1045,2090,4180,8360] ∧ wordsB = [5125,10250,4116,8232,81,162,325,650,1300,2600,5200,10400,4416,8832,1281,2562] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,20,20,12,20,32,16,0,0,0,0,0,0] ∧ spectrum wordsB = [0,0,0,20,20,12,20,32,16,0,0,0,0,0,0] := by decide
#print axioms witness
end Discovery
