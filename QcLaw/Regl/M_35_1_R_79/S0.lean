import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.M_35_1_R_79
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/M-35.1,R.79/a1", .replaced, [("al1", .replaced)], []⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/M-35.1,R.79/a2", .replaced, [("al1", .replaced), ("al1/a", .replaced), ("al1/b", .replaced), ("al1/c", .replaced), ("al1/d", .replaced), ("al1/e", .replaced), ("al1/f", .replaced), ("al1/g", .replaced), ("al1/h", .replaced), ("al1/i", .replaced), ("al1/j", .replaced), ("al1/k", .replaced), ("al1/l", .replaced)], []⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/M-35.1,R.79/a3", .replaced, [("al1", .replaced), ("al1/1", .replaced), ("al1/2", .replaced), ("al1/3", .replaced)], []⟩

/-- This file's part of the index of M-35.1,R.79. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/M-35.1,R.79/a", "", "",
  [«a1», «a2», «a3»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩

end QcLaw.Regl.M_35_1_R_79
