import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_26_R_119
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-26,R.119/a1", .replaced, [("al1", .replaced)], []⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/C-26,R.119/a2", .replaced, [("al1", .replaced)], []⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/C-26,R.119/a3", .replaced, [("al1", .replaced)], []⟩

/-- This file's part of the index of C-26,R.119. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-26,R.119/a", "", "",
  [«a1», «a2», «a3»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_26_R_119
