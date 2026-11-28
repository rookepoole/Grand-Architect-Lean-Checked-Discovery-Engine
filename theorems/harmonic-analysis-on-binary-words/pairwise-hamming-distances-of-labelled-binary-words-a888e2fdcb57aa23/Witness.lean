import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 9
def coordinates := List.range width
def sourceA : List Nat := [542,62,125,253,504,1008,994,962,901,781,537,49,99,195,390,782]
def sourceB : List Nat := [481,961,898,770,519,15,29,61,122,242,486,974,924,828,633,241]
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

theorem witness : wordsA = [270,30,61,125,252,504,498,482,449,389,269,25,51,99,194,390] ∧ wordsB = [241,481,450,386,259,7,13,29,62,122,242,486,460,412,317,121] ∧ tableLaw = true ∧ spectrum wordsA = [0,2,12,16,20,20,34,10,6,0] ∧ spectrum wordsB = [0,2,12,16,20,20,34,10,6,0] := by decide
#print axioms witness
end Discovery
