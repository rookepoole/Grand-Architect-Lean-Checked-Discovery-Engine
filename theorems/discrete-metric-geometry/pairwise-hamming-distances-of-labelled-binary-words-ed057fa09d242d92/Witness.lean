import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 8
def coordinates := List.range width
def sourceA : List Nat := [483,450,132,13,282,49,103,203,406,44,348,184,369]
def sourceB : List Nat := [257,258,0,4,9,18,32,68,136,272,288,64,128]
def deleted : Nat := 2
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

theorem witness : wordsA = [243,226,64,5,142,25,51,103,202,20,172,92,185] ∧ wordsB = [129,130,0,0,5,10,16,32,68,136,144,32,64] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,8,16,17,19,17,1,0] ∧ spectrum wordsB = [2,10,29,26,11,0,0,0,0] := by decide
#print axioms witness
end Discovery
