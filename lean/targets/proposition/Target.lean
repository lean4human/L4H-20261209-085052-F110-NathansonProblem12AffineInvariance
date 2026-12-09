import Mathlib.Algebra.Ring.Int.Defs
import Mathlib.Data.Set.Lattice.Image
import Mathlib.Algebra.Group.Pointwise.Set.Basic
import Mathlib.Data.PNat.Basic
import Mathlib.Data.Set.Finite.Basic

open scoped Pointwise

/-- Adjacent inclusion with infinitely many strict decreases. -/
def nathansonAsymptoticallyStrictlyDecreasing (A : ℕ+ → Set ℤ) : Prop :=
  (∀ q : ℕ+, A (q + 1) ⊆ A q) ∧ {q : ℕ+ | A q ≠ A (q + 1)}.Infinite

/-- Positive lengths at which taking the iterated sumset commutes with the intersection. -/
def nathansonSumIntersectionSet (A : ℕ+ → Set ℤ) : Set ℕ :=
  {h : ℕ | 0 < h ∧ h • (⋂ q, A q) = ⋂ q, h • A q}

/-- The affirmative proposition in Nathanson, arXiv:2604.04781v2, Problem 12. -/
def wishpool_target_prop : Prop :=
  ∀ (A A' : ℕ+ → Set ℤ) (s t : ℤ),
    nathansonAsymptoticallyStrictlyDecreasing A → nathansonAsymptoticallyStrictlyDecreasing A' →
    (∀ q, A' q = (fun a => s * a + t) '' A q) → s ∉ ({0, 1, -1} : Set ℤ) →
    nathansonSumIntersectionSet A = nathansonSumIntersectionSet A'
