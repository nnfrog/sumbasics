/-!
# SumBasics

A small library of sums over natural numbers.
-/

namespace SumBasics

/-- The sum of the natural numbers from `1` through `n`. -/
def triangular : Nat → Nat
  | 0 => 0
  | n + 1 => triangular n + (n + 1)

@[simp] theorem triangular_zero : triangular 0 = 0 := rfl

@[simp] theorem triangular_succ (n : Nat) :
    triangular (n + 1) = triangular n + (n + 1) := rfl

end SumBasics
