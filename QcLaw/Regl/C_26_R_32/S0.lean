import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_26_R_32
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-26,R.32/a1", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/C-26,R.32/a2", .repealed, [("al1", .repealed)], ["", "al1"]⟩

/-- This file's part of the index of C-26,R.32. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-26,R.32/a", "", "",
  [«a1», «a2»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_26_R_32
