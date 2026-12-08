import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_65_1_R_7_2
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-65.1,R.7.2/a1", .replaced, [("al1", .replaced), ("al2", .replaced)], ["", "al1", "al2"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/C-65.1,R.7.2/a2", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/C-65.1,R.7.2/a3", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/C-65.1,R.7.2/a4", .replaced, [("al1", .replaced), ("al2", .replaced)], ["", "al1", "al2"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/C-65.1,R.7.2/a5", .replaced, [("al1", .replaced)], ["", "al1"]⟩

/-- This file's part of the index of C-65.1,R.7.2. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-65.1,R.7.2/a", "", "",
  [«a1», «a2», «a3», «a4», «a5»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_65_1_R_7_2
