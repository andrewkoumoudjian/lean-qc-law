import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_19_R_5
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-19,R.5/a1", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/C-19,R.5/a2", .replaced, [("al1", .replaced), ("al1/1", .replaced), ("al1/2", .replaced), ("al1/3", .replaced), ("al1/3/a", .replaced), ("al1/3/b", .replaced), ("al1/3/c", .replaced), ("al1/3/d", .replaced), ("al1/3/e", .replaced), ("al1/3/f", .replaced), ("al1/3/g", .replaced), ("al1/3/h", .replaced), ("al1/3/i", .replaced), ("al1/3/j", .replaced), ("al1/3/k", .replaced), ("al1/3/l", .replaced), ("al1/3/m", .replaced), ("al1/3/n", .replaced), ("al1/3/o", .replaced), ("al1/4", .replaced), ("al1/5", .replaced), ("al1/6", .replaced)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/3/a", "al1/3/b", "al1/3/c", "al1/3/d", "al1/3/e", "al1/3/f", "al1/3/g", "al1/3/h", "al1/3/i", "al1/3/j", "al1/3/k", "al1/3/l", "al1/3/m", "al1/3/n", "al1/3/o", "al1/4", "al1/5", "al1/6"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/C-19,R.5/a3", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/C-19,R.5/a4", .replaced, [("al1", .replaced), ("al1/1", .replaced), ("al1/2", .replaced), ("al1/3", .replaced)], ["", "al1", "al1/1", "al1/2", "al1/3"]⟩
noncomputable def «a4.1» : Sec := ⟨"/qc/rc/C-19,R.5/a4.1", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a4.2» : Sec := ⟨"/qc/rc/C-19,R.5/a4.2", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a4.3» : Sec := ⟨"/qc/rc/C-19,R.5/a4.3", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/C-19,R.5/a5", .replaced, [("al1", .replaced)], ["", "al1"]⟩

/-- This file's part of the index of C-19,R.5. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-19,R.5/a", "", "",
  [«a1», «a2», «a3», «a4», «a4.1», «a4.2», «a4.3», «a5»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4", "4.1", "4.2", "4.3"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_19_R_5
