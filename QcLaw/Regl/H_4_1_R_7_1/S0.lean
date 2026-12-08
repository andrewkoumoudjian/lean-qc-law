import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.H_4_1_R_7_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/H-4.1,R.7.1/a1", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/H-4.1,R.7.1/a2", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/H-4.1,R.7.1/a3", .replaced, [("al1", .replaced), ("al2", .replaced), ("al3", .replaced)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/H-4.1,R.7.1/a4", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/H-4.1,R.7.1/a5", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/H-4.1,R.7.1/a6", .replaced, [("al1", .replaced)], ["", "al1"]⟩

/-- This file's part of the index of H-4.1,R.7.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/H-4.1,R.7.1/a", "", "",
  [«a1», «a2», «a3», «a4», «a5», «a6»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩

end QcLaw.Regl.H_4_1_R_7_1
