import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_26_R_47
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-26,R.47/a1", .repealed, [("al1", .repealed)], []⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/C-26,R.47/a2", .repealed, [("al1", .repealed)], []⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/C-26,R.47/a3", .repealed, [("al1", .repealed)], []⟩

/-- This file's part of the index of C-26,R.47. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-26,R.47/a", "", "",
  [«a1», «a2», «a3»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_26_R_47
