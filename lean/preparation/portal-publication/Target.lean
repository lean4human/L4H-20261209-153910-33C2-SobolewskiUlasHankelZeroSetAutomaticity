import Mathlib

/-- The weighted binary digit sum, with positions counted from the least significant digit. -/
noncomputable def SobolewskiUlasHankelZeroSet.digitSum (u : ℕ) (t : ℂ) : ℂ :=
  ((Nat.digits 2 u).mapIdx fun j digit => (digit : ℂ) * t ^ j).sum

/-- The determinant of the Hankel matrix of weighted binary digit sums. -/
noncomputable def SobolewskiUlasHankelZeroSet.hankel (n : ℕ) (t : ℂ) : ℂ :=
  (Matrix.of fun i j : Fin n => SobolewskiUlasHankelZeroSet.digitSum (i.val + j.val) t).det

/-- A set of natural numbers is automatic if its membership predicate has a
finite kernel in some integer base at least two. -/
def SobolewskiUlasHankelZeroSet.isAutomatic (s : Set ℕ) : Prop :=
  ∃ b : ℕ, 2 ≤ b ∧
    Set.Finite {f : ℕ → Prop |
      ∃ e r : ℕ, r < b ^ e ∧ f = (fun m => b ^ e * m + r ∈ s)}

/-- The automaticity subquestion of Sobolewski–Ulas Problem 6.1. -/
def wishpool_target_prop : Prop :=
  ∀ t : ℂ, (∃ n : ℕ, 2 ≤ n ∧ SobolewskiUlasHankelZeroSet.hankel n t = 0) →
    SobolewskiUlasHankelZeroSet.isAutomatic {n : ℕ | SobolewskiUlasHankelZeroSet.hankel n t = 0}
