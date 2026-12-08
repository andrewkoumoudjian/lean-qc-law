import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.T_5_R_12_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/T-5,R.12.1/a1", .replaced, [("al1", .replaced), ("al2", .replaced), ("al3", .replaced)], []⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/T-5,R.12.1/a2", .replaced, [("al1", .replaced), ("al2", .replaced)], []⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/T-5,R.12.1/a3", .replaced, [("al1", .replaced)], []⟩

/-- This file's part of the index of T-5,R.12.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/T-5,R.12.1/a", "", "",
  [«a1», «a2», «a3»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩

end QcLaw.Regl.T_5_R_12_1
