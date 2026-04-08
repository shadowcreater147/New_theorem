import Lake
open Lake DSL

package myTheorems where
  name := `myTheorems

require mathlib from git
  "https://github.com/leanprover-community/mathlib4" @
  "c211948581bde9846a99e32d97a03f0d5307c31e"

lean_lib MyTheorems
