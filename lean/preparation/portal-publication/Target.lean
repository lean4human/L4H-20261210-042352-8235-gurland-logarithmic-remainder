import Mathlib

open Filter Finset
open scoped Topology BigOperators

noncomputable def gurlandHurwitz (s : ℕ) (b : ℝ) : ℝ :=
  ∑' j : ℕ, 1 / ((j : ℝ) + b) ^ s

noncomputable def gurlandGammaRatio (x y : ℝ) : ℝ :=
  Real.Gamma (1 + x) * Real.Gamma (1 + y) /
    Real.Gamma (1 + (x + y) / 2) ^ 2

noncomputable def gurlandPartialExpansion (x y : ℝ) (m : ℕ) : ℝ :=
  ∑ k ∈ Ico 1 m, ((x - y) / 2) ^ (2 * k) *
    gurlandHurwitz (2 * k) (1 + (x + y) / 2) / (k : ℝ)

noncomputable def gurlandRemainder (x y : ℝ) (m : ℕ) : ℝ :=
  Real.log (gurlandGammaRatio x y) - gurlandPartialExpansion x y m

def wishpool_target_prop : Prop :=
  ∀ x y : ℝ, 0 < x → 0 < y →
    Tendsto (gurlandRemainder x y) atTop (𝓝 0)
