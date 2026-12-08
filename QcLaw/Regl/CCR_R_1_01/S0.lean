import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.CCR_R_1_01
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/CCR,R.1.01/a1", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/CCR,R.1.01/a2", .replaced, [("al1", .replaced)], ["", "al1"]⟩

/-- This file's part of the index of CCR,R.1.01. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/CCR,R.1.01/a", "", "",
  [«a1», «a2»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩

end QcLaw.Regl.CCR_R_1_01
