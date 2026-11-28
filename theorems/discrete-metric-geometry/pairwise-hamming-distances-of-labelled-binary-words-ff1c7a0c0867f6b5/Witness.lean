import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 15
def coordinates := List.range width
def sourceA : List Nat := [51264,36993,8451,16902,33804,2073,4146,8292,16584,33168,801,1602,3204,6408,12816,25632]
def sourceB : List Nat := [6288,12576,25152,50304,35073,4611,9222,18444,36888,8241,16482,32964,393,786,1572,3144]
def deleted : Nat := 0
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

theorem witness : wordsA = [25186,19652,6537,15123,30246,25676,16536,305,610,1220,393,2835,5670,11340,22680,12593] ∧ wordsB = [19596,6425,12850,25700,16584,401,2851,5702,11404,20761,10802,21604,8392,18833,4899,9798] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,8,0,11,0,24,0,45,0,24,0,8,0,0,0] ∧ spectrum wordsB = [0,0,8,0,10,0,29,0,38,0,27,0,8,0,0,0] := by decide
#print axioms witness
end Discovery
