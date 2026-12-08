import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_26_R_176
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-26,R.176/a1", .replaced, [("al1", .replaced), ("al1/1", .replaced), ("al1/2", .replaced), ("al1/3", .replaced), ("al1/4", .replaced), ("al1/5", .replaced)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/C-26,R.176/a2", .replaced, [("al1", .replaced), ("al2", .replaced)], ["", "al1", "al2"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/C-26,R.176/a3", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/C-26,R.176/a4", .replaced, [("al1", .replaced)], ["", "al1"]⟩

/-- This file's part of the index of C-26,R.176. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-26,R.176/a", "", "",
  [«a1», «a2», «a3», «a4»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_26_R_176
