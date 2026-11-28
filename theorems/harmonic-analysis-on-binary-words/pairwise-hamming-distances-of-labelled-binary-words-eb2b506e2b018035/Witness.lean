import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 14
def coordinates := List.range width
def sourceA : List Nat := [520,9233,18466,4165,8330,16660,8744,25681,26786,28996,17032,9488,18976,5185,10370,20740]
def sourceB : List Nat := [25096,17425,10274,28741,16522,8468,16936,1105,2210,4420,8840,17680,10784,29761,18562,12548]
def deleted : Nat := 0
def encode (xs : List Nat) := xs.map (fun w =>
  w % 2^deleted + (w / 2^(deleted+1))*2^deleted)
def stride : Nat := 13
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

theorem witness : wordsA = [780,13848,11314,6246,12495,8607,13116,5753,7410,2535,9165,14232,12081,7776,15555,14727] ∧ wordsB = [4877,9753,15411,2151,8398,12702,9021,1656,3315,6630,13260,10137,16176,3681,11458,10630] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,1,0,21,0,30,0,42,0,15,0,9,0,2] ∧ spectrum wordsB = [0,0,1,0,21,0,30,0,42,0,15,0,9,0,2] := by decide
#print axioms witness
end Discovery
