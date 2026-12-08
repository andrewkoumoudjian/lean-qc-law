import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_15_R_16
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-15,R.16/a1", .replaced, [("al1", .replaced), ("al1/a", .replaced), ("al1/b", .replaced)], []⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/C-15,R.16/a2", .replaced, [("al1", .replaced), ("al2", .replaced)], []⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/C-15,R.16/a3", .replaced, [("al1", .replaced)], []⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/C-15,R.16/a4", .replaced, [("al1", .replaced)], []⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/C-15,R.16/a5", .replaced, [("al1", .replaced)], []⟩

/-- This file's part of the index of C-15,R.16. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-15,R.16/a", "", "",
  [«a1», «a2», «a3», «a4», «a5»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_15_R_16
