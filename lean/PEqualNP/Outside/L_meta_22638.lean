import Mathlib
import PEqualNP.Defs

namespace PEqualNP.Outside.L_meta_22638

open PEqualNP.CircuitLowerBounds

def C0 : Circuit := { gates := [⟨GateOp.or, [7, 8]⟩, ⟨GateOp.or, [9, 10]⟩, ⟨GateOp.or, [11, 4]⟩, ⟨GateOp.and, [0, 12]⟩, ⟨GateOp.or, [6, 10]⟩, ⟨GateOp.or, [14, 5]⟩, ⟨GateOp.and, [1, 15]⟩, ⟨GateOp.or, [6, 4]⟩, ⟨GateOp.and, [2, 17]⟩, ⟨GateOp.or, [5, 4]⟩, ⟨GateOp.and, [3, 19]⟩, ⟨GateOp.or, [13, 16]⟩, ⟨GateOp.or, [21, 18]⟩, ⟨GateOp.or, [22, 20]⟩], output := 23 }

theorem mono : PEqualNP.MetaComplexity.Monotone2 C0 := by
  simp [PEqualNP.MetaComplexity.Monotone2, C0]

end PEqualNP.Outside.L_meta_22638

theorem PEqualNP.Outside.L_meta_22638 : PEqualNP.Represents.RepSizeAtMost (fun (u : Fin 4) (v : Fin 6) => (808889 : ℕ).testBit (6 * u.val + v.val)) 14 :=
  ⟨PEqualNP.Outside.L_meta_22638.C0, PEqualNP.Outside.L_meta_22638.mono, by decide, by decide⟩
