import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.D_3_R_13
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/D-3,R.13/a1", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/D-3,R.13/a2", .replaced, [("al1", .replaced), ("al1/1", .replaced), ("al1/2", .replaced), ("al1/3", .replaced), ("al1/4", .replaced), ("al1/5", .replaced), ("al1/6", .replaced), ("al1/7", .replaced), ("al1/8", .replaced)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al1/6", "al1/7", "al1/8"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/D-3,R.13/a3", .replaced, [("al1", .replaced), ("al2", .replaced), ("al3", .replaced)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/D-3,R.13/a4", .replaced, [("al1", .replaced), ("al2", .replaced), ("al3", .replaced), ("al4", .replaced)], ["", "al1", "al2", "al3", "al4"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/D-3,R.13/a5", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/D-3,R.13/a6", .replaced, [("al1", .replaced)], ["", "al1"]⟩

/-- This file's part of the index of D-3,R.13. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/D-3,R.13/a", "", "",
  [«a1», «a2», «a3», «a4», «a5», «a6»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩

end QcLaw.Regl.D_3_R_13
