import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.Q_2_R_9
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/Q-2,R.9/a1", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/Q-2,R.9/a2", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/Q-2,R.9/a3", .replaced, [("al1", .replaced), ("al2", .replaced)], ["", "al1", "al2"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/Q-2,R.9/a4", .replaced, [("al1", .replaced), ("al2", .replaced), ("al3", .replaced)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/Q-2,R.9/a5", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/Q-2,R.9/a6", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a6.1» : Sec := ⟨"/qc/rc/Q-2,R.9/a6.1", .replaced, [("al1", .replaced), ("al1/1", .replaced), ("al1/2", .replaced), ("al1/3", .replaced)], ["", "al1", "al1/1", "al1/2", "al1/3"]⟩
noncomputable def «a6.2» : Sec := ⟨"/qc/rc/Q-2,R.9/a6.2", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a6.3» : Sec := ⟨"/qc/rc/Q-2,R.9/a6.3", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a6.4» : Sec := ⟨"/qc/rc/Q-2,R.9/a6.4", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/Q-2,R.9/a7", .replaced, [("al1", .replaced)], ["", "al1"]⟩

/-- This file's part of the index of Q-2,R.9. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/Q-2,R.9/a", "", "",
  [«a1», «a2», «a3», «a4», «a5», «a6», «a6.1», «a6.2», «a6.3», «a6.4», «a7»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6", "6.1", "6.2", "6.3", "6.4"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩

end QcLaw.Regl.Q_2_R_9
