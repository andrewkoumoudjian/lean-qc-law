import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_26_R_206
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-26,R.206/a1", .replaced, [("al1", .replaced), ("al1/1", .replaced), ("al1/2", .replaced), ("al1/3", .replaced)], ["", "al1", "al1/1", "al1/2", "al1/3"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/C-26,R.206/a2", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/C-26,R.206/a3", .replaced, [("al1", .replaced)], ["", "al1"]⟩

/-- This file's part of the index of C-26,R.206. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-26,R.206/a", "", "",
  [«a1», «a2», «a3»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_26_R_206
