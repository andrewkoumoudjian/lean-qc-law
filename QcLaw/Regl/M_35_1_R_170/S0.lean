import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.M_35_1_R_170
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/M-35.1,R.170/a1", .replaced, [("al1", .replaced), ("al2", .replaced), ("al3", .replaced), ("al4", .replaced), ("al5", .replaced)], []⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/M-35.1,R.170/a2", .replaced, [("al1", .replaced)], []⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/M-35.1,R.170/a3", .replaced, [("al1", .replaced)], []⟩
noncomputable def «a3.1» : Sec := ⟨"/qc/rc/M-35.1,R.170/a3.1", .replaced, [("al1", .replaced)], []⟩
noncomputable def «a3.2» : Sec := ⟨"/qc/rc/M-35.1,R.170/a3.2", .replaced, [("al1", .replaced)], []⟩
noncomputable def «a3.3» : Sec := ⟨"/qc/rc/M-35.1,R.170/a3.3", .replaced, [("al1", .replaced)], []⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/M-35.1,R.170/a4", .replaced, [("al1", .replaced)], []⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/M-35.1,R.170/a5", .replaced, [("al1", .replaced)], []⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/M-35.1,R.170/a6", .replaced, [("al1", .replaced)], []⟩

/-- This file's part of the index of M-35.1,R.170. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/M-35.1,R.170/a", "", "",
  [«a1», «a2», «a3», «a3.1», «a3.2», «a3.3», «a4», «a5», «a6»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3", "3.1", "3.2", "3.3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩

end QcLaw.Regl.M_35_1_R_170
