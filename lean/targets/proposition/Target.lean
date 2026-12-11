import Mathlib

def wishpool_target_prop : Prop :=
  ∃ B : ℕ → ℕ,
    ∀ (p : ℕ), Nat.Prime p →
      ∀ (G : Type) [Group G] [Finite G],
        (∃ n : ℕ, Nat.card G = p ^ n) →
          let normalizers :=
            {K : Subgroup G // ∃ H : Subgroup G, Subgroup.normalizer (H : Set G) = K}
          let classes := Quot (fun (K L : normalizers) =>
            ∃ g : G, ∀ x : G, x ∈ K.val ↔ g * x * g⁻¹ ∈ L.val)
          Nat.card normalizers ≤ B (Nat.card classes)
