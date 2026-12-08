import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.A_5_1_R_9
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/A-5.1,R.9/a1", .replaced, [("al1", .replaced), ("al1/1", .replaced), ("al1/2", .replaced), ("al1/3", .replaced)], ["", "al1", "al1/1", "al1/2", "al1/3"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/A-5.1,R.9/a2", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/A-5.1,R.9/a3", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/A-5.1,R.9/a4", .replaced, [("al1", .replaced)], ["", "al1"]⟩

/-- This file's part of the index of A-5.1,R.9. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/A-5.1,R.9/a", "", "",
  [«a1», «a2», «a3», «a4»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩

end QcLaw.Regl.A_5_1_R_9
