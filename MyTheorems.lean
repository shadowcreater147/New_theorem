import Mathlib.Algebra.Group.Hom.Basic

variable {G H : Type*} [Group G] [Group H] (f : G →* H)

-- 性质1: 单位元在核里
theorem ker_one_mem :
    (1 : G) ∈ {g : G | f g = 1} := by
  sorry

-- 性质2: 乘法封闭
theorem ker_mul_mem (a b : G) (ha : f a = 1) (hb : f b = 1) :
    a * b ∈ {g : G | f g = 1} := by
  sorry

-- 性质3: 逆元封闭
theorem ker_inv_mem (a : G) (ha : f a = 1) :
    a⁻¹ ∈ {g : G | f g = 1} := by
  sorry

-- 性质4: 正规子群（共轭封闭）
theorem ker_normal_mem (g x : G) (hx : f x = 1) :
    g * x * g⁻¹ ∈ {g : G | f g = 1} := by
  sorry
