import Mathlib
import PEqualNP.Defs

namespace PEqualNP.Outside.L_meta_21166

open PEqualNP.CircuitLowerBounds

def C0 : Circuit := { gates := [⟨GateOp.or, [0, 1]⟩, ⟨GateOp.or, [2, 4]⟩, ⟨GateOp.or, [5, 6]⟩, ⟨GateOp.or, [8, 11]⟩, ⟨GateOp.or, [3, 7]⟩, ⟨GateOp.or, [9, 11]⟩, ⟨GateOp.or, [13, 14]⟩, ⟨GateOp.and, [10, 15]⟩, ⟨GateOp.and, [9, 12]⟩, ⟨GateOp.or, [16, 17]⟩], output := 18 }

theorem mono : PEqualNP.MetaComplexity.Monotone2 C0 := by
  simp [PEqualNP.MetaComplexity.Monotone2, C0]

end PEqualNP.Outside.L_meta_21166

theorem PEqualNP.Outside.L_meta_21166 : PEqualNP.Represents.RepSizeAtMost (fun (u : Fin 4) (v : Fin 5) => (47863 : ℕ).testBit (5 * u.val + v.val)) 10 :=
  ⟨PEqualNP.Outside.L_meta_21166.C0, PEqualNP.Outside.L_meta_21166.mono, by decide, by decide⟩
