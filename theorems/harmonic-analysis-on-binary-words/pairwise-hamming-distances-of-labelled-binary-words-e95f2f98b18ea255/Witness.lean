import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 16
def coordinates := List.range width
def sourceA : List Nat := [1,3,5,11]
def sourceB : List Nat := [3,5,13,15]
def encode (xs : List Nat) := coordinates.map (fun i =>
  (xs.map (fun x => 2^((x+i)%width))).sum)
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

theorem witness : wordsA = [2090,4180,8360,16720,33440,1345,2690,5380,10760,21520,43040,20545,41090,16645,33290,1045] ∧ wordsB = [41000,16465,32930,325,650,1300,2600,5200,10400,20800,41600,17665,35330,5125,10250,20500] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,0,40,0,16,0,64,0,0,0,0,0,0,0,0] ∧ spectrum wordsB = [0,0,0,0,40,0,16,0,64,0,0,0,0,0,0,0,0] := by decide
#print axioms witness
end Discovery
