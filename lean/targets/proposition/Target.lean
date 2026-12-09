import Mathlib

open Matrix

def SinghNechitaOddHadamardness.IsSignMatrix {d : ℕ}
    (c : Matrix (Fin d) (Fin d) ℤ) : Prop :=
  ∀ i j, c i j = 1 ∨ c i j = -1

def SinghNechitaOddHadamardness.hadamardness {d : ℕ}
    (c : Matrix (Fin d) (Fin d) ℤ) : ℤ :=
  Matrix.trace ((c * cᵀ) * (c * cᵀ))

def wishpool_target_prop : Prop :=
  ∀ d : ℕ, Odd d →
    ∃ c : Matrix (Fin d) (Fin d) ℤ,
      SinghNechitaOddHadamardness.IsSignMatrix c ∧
      SinghNechitaOddHadamardness.hadamardness c = ((d ^ 3 + d * (d - 1) : ℕ) : ℤ) ∧
      ∀ b : Matrix (Fin d) (Fin d) ℤ, SinghNechitaOddHadamardness.IsSignMatrix b →
        ((d ^ 3 + d * (d - 1) : ℕ) : ℤ) ≤ SinghNechitaOddHadamardness.hadamardness b
