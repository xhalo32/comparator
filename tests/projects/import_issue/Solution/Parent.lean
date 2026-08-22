-- Commenting out `what` makes the test pass...
def what {α : Type} (l : List α) : Prop :=
  match l with
  | [] => True
  | _ :: _ => False

def List.In {α : Type} (x : α) (xs : List α) : Prop :=
  match xs with
  | [] => False
  | x' :: xs' => x = x'
