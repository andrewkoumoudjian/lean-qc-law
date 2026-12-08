import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.Q_2_R_31
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/Q-2,R.31/a1", .replaced, [("al1", .replaced), ("al2", .replaced)], ["", "al1", "al2"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/Q-2,R.31/a2", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/Q-2,R.31/a3", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a3.1» : Sec := ⟨"/qc/rc/Q-2,R.31/a3.1", .replaced, [("al1", .replaced), ("al1/1", .replaced), ("al1/2", .replaced)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/Q-2,R.31/a4", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/Q-2,R.31/a5", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/Q-2,R.31/a6", .replaced, [("al1", .replaced)], ["", "al1"]⟩

/-- This file's part of the index of Q-2,R.31. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/Q-2,R.31/a", "", "",
  [«a1», «a2», «a3», «a3.1», «a4», «a5», «a6»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3", "3.1"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩

end QcLaw.Regl.Q_2_R_31
