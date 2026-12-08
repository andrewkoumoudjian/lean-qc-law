import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.M_35_1_R_226
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/M-35.1,R.226/a1", .replaced, [("al1", .replaced), ("al2", .replaced), ("al3", .replaced), ("al4", .replaced)], []⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/M-35.1,R.226/a2", .replaced, [("al1", .replaced), ("al1/a", .replaced), ("al1/b", .replaced), ("al1/c", .replaced), ("al1/d", .replaced)], []⟩
noncomputable def «a2.1» : Sec := ⟨"/qc/rc/M-35.1,R.226/a2.1", .replaced, [("al1", .replaced)], []⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/M-35.1,R.226/a3", .replaced, [("al1", .replaced), ("al2", .replaced)], []⟩

/-- This file's part of the index of M-35.1,R.226. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/M-35.1,R.226/a", "", "",
  [«a1», «a2», «a2.1», «a3»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2", "2.1"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩

end QcLaw.Regl.M_35_1_R_226
