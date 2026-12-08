import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.M_35_1_R_179
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/M-35.1,R.179/a1", .repealed, [("al1", .repealed), ("al2", .repealed)], ["", "al1", "al2"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/M-35.1,R.179/a2", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/M-35.1,R.179/a3", .repealed, [("al1", .repealed)], ["", "al1"]⟩

/-- This file's part of the index of M-35.1,R.179. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/M-35.1,R.179/a", "", "",
  [«a1», «a2», «a3»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩

end QcLaw.Regl.M_35_1_R_179
