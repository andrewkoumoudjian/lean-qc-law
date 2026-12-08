import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.M_35_1_R_56
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/M-35.1,R.56/a1", .replaced, [("al1", .replaced), ("al1/1", .replaced), ("al1/2", .replaced), ("al1/3", .replaced)], []⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/M-35.1,R.56/a2", .replaced, [("al1", .replaced)], []⟩

/-- This file's part of the index of M-35.1,R.56. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/M-35.1,R.56/a", "", "",
  [«a1», «a2»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩

end QcLaw.Regl.M_35_1_R_56
