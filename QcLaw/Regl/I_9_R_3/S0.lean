import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.I_9_R_3
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/I-9,R.3/a1", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/I-9,R.3/a2", .replaced, [("al1", .replaced), ("al2", .replaced)], ["", "al1", "al2"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/I-9,R.3/a3", .replaced, [("al1", .replaced), ("al2", .replaced), ("al3", .replaced), ("al4", .replaced), ("al5", .replaced)], ["", "al1", "al2", "al3", "al4", "al5"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/I-9,R.3/a4", .replaced, [("al1", .replaced)], ["", "al1"]⟩

/-- This file's part of the index of I-9,R.3. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/I-9,R.3/a", "", "",
  [«a1», «a2», «a3», «a4»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩

end QcLaw.Regl.I_9_R_3
