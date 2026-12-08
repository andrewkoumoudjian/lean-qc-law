import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.M_35_1_R_180_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/M-35.1,R.180.1/a1", .repealed, [("al1", .repealed)], []⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/M-35.1,R.180.1/a2", .repealed, [("al1", .repealed)], []⟩

/-- This file's part of the index of M-35.1,R.180.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/M-35.1,R.180.1/a", "", "",
  [«a1», «a2»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩

end QcLaw.Regl.M_35_1_R_180_1
