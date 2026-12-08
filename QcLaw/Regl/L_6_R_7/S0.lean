import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.L_6_R_7
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/L-6,R.7/a1", .replaced, [("al1", .replaced), ("al1/1", .replaced), ("al1/2", .replaced), ("al1/3", .replaced), ("al1/3/i", .replaced), ("al1/3/ii", .replaced), ("al1/3/iii", .replaced), ("al1/3/iv", .replaced), ("al1/3/v", .replaced)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/3/i", "al1/3/ii", "al1/3/iii", "al1/3/iv", "al1/3/v"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/L-6,R.7/a2", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/L-6,R.7/a3", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/L-6,R.7/a4", .replaced, [("al1", .replaced), ("al1/1", .replaced), ("al1/2", .replaced), ("al1/3", .replaced)], ["", "al1", "al1/1", "al1/2", "al1/3"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/L-6,R.7/a5", .replaced, [("al1", .replaced), ("al2", .replaced), ("al3", .replaced)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/L-6,R.7/a6", .replaced, [("al1", .replaced), ("al2", .replaced)], ["", "al1", "al2"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/L-6,R.7/a7", .replaced, [("al1", .replaced)], ["", "al1"]⟩

/-- This file's part of the index of L-6,R.7. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/L-6,R.7/a", "", "",
  [«a1», «a2», «a3», «a4», «a5», «a6», «a7»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩

end QcLaw.Regl.L_6_R_7
