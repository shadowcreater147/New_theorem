import Lake
open Lake DSL

package myTheorems where
  name := `myTheorems

require mathlib from git
  "https://github.com/leanprover-community/mathlib4" @
  "29dcec074de168ac2bf835a77ef68bbe069194c5"

lean_lib MyTheorems
