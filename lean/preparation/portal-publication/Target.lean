import Mathlib.Basic.Real.Basic
import Mathlib.RingTheory.Polynomial.Pochhammer

def wishpool_target_prop : Prop :=
  let a := fun (k : ℕ) (t : ℝ) =>
    (ascPochhammer ℝ (2 * k)).eval t /
      ((ascPochhammer ℝ k).eval (t + 1) * (k.factorial : ℝ))
  ∀ (h : ℕ → ℝ) (μ α β : ℝ) (m : ℕ),
    0 ≤ μ → 0 ≤ α → 0 ≤ β →
    ((∀ k, 0 ≤ h k) ∧ (∃ k, h k ≠ 0) ∧
      (∀ k, 1 ≤ k → h k ^ 2 ≤ h (k - 1) * h (k + 1))) →
    (Finset.sum (Finset.range (m + 1)) fun k =>
      h k * h (m - k) *
        (a k (μ + α) * a (m - k) (μ + β) -
          a k μ * a (m - k) (μ + α + β))) ≤ 0
