import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_24_2_R_26
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-24.2,R.26/a1", .replaced, [("al1", .replaced), ("al2", .replaced)], ["", "al1", "al2"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/C-24.2,R.26/a2", .replaced, [("al1", .replaced), ("al2", .replaced)], ["", "al1", "al2"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/C-24.2,R.26/a3", .replaced, [("al1", .replaced), ("al2", .replaced)], ["", "al1", "al2"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/C-24.2,R.26/a4", .replaced, [("al1", .replaced), ("al1/1", .replaced), ("al1/2", .replaced), ("al1/3", .replaced)], ["", "al1", "al1/1", "al1/2", "al1/3"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/C-24.2,R.26/a5", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a5.1» : Sec := ⟨"/qc/rc/C-24.2,R.26/a5.1", .replaced, [("al1", .replaced), ("al2", .replaced), ("al3", .replaced), ("al4", .replaced), ("al5", .replaced)], ["", "al1", "al2", "al3", "al4", "al5"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/C-24.2,R.26/a6", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/C-24.2,R.26/a7", .replaced, [("al1", .replaced)], ["", "al1"]⟩

/-- This file's part of the index of C-24.2,R.26. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-24.2,R.26/a", "", "",
  [«a1», «a2», «a3», «a4», «a5», «a5.1», «a6», «a7»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5", "5.1"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_24_2_R_26
