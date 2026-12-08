import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.A_12_R_9
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/A-12,R.9/a1", .replaced, [("al1", .replaced), ("al1/1", .replaced), ("al1/2", .replaced), ("al1/3", .replaced), ("al1/4", .replaced), ("al1/5", .replaced), ("al1/6", .replaced), ("al1/7", .replaced), ("al1/8", .replaced), ("al1/9", .replaced), ("al1/10", .replaced), ("al1/11", .replaced)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al1/6", "al1/7", "al1/8", "al1/9", "al1/10", "al1/11"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/A-12,R.9/a2", .replaced, [("al1", .replaced), ("al1/1", .replaced), ("al1/2", .replaced), ("al1/3", .replaced), ("al1/4", .replaced), ("al1/5", .replaced), ("al1/6", .replaced), ("al1/7", .replaced), ("al1/8", .replaced), ("al1/9", .replaced), ("al1/10", .replaced), ("al1/11", .replaced)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al1/6", "al1/7", "al1/8", "al1/9", "al1/10", "al1/11"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/A-12,R.9/a3", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/A-12,R.9/a4", .replaced, [("al1", .replaced)], ["", "al1"]⟩

/-- This file's part of the index of A-12,R.9. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/A-12,R.9/a", "", "",
  [«a1», «a2», «a3», «a4»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩

end QcLaw.Regl.A_12_R_9
