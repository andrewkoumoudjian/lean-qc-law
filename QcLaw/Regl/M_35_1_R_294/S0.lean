import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.M_35_1_R_294
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/M-35.1,R.294/a1", .replaced, [("al1", .replaced), ("al1/1", .replaced), ("al1/2", .replaced), ("al1/3", .replaced), ("al2", .replaced)], ["", "al1", "al1/1", "al1/2", "al1/3", "al2"]⟩
noncomputable def «a1.1» : Sec := ⟨"/qc/rc/M-35.1,R.294/a1.1", .replaced, [("al1", .replaced), ("al1/1", .replaced), ("al1/2", .replaced), ("al1/3", .replaced), ("al1/4", .replaced), ("al1/5", .replaced), ("al1/6", .replaced), ("al2", .replaced)], []⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/M-35.1,R.294/a2", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/M-35.1,R.294/a3", .replaced, [("al1", .replaced)], ["", "al1"]⟩

/-- This file's part of the index of M-35.1,R.294. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/M-35.1,R.294/a", "", "",
  [«a1», «a1.1», «a2», «a3»],
  [⟨"1", ["1", "1.1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩

end QcLaw.Regl.M_35_1_R_294
