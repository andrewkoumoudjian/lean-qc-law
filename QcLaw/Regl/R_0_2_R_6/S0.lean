import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.R_0_2_R_6
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/R-0.2,R.6/a1", .replaced, [("al1", .replaced), ("al1/1", .replaced), ("al1/2", .replaced), ("al1/3", .replaced), ("al2", .replaced)], ["", "al1", "al1/1", "al1/2", "al1/3", "al2"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/R-0.2,R.6/a2", .replaced, [("al1", .replaced), ("al2", .replaced)], ["", "al1", "al2"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/R-0.2,R.6/a3", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/R-0.2,R.6/a4", .replaced, [("al1", .replaced)], ["", "al1"]⟩

/-- This file's part of the index of R-0.2,R.6. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/R-0.2,R.6/a", "", "",
  [«a1», «a2», «a3», «a4»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩

end QcLaw.Regl.R_0_2_R_6
