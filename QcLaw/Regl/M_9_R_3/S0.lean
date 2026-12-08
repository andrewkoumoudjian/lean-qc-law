import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.M_9_R_3
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/M-9,R.3/a1", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/M-9,R.3/a2", .replaced, [("al1", .replaced), ("al1/1", .replaced), ("al1/2", .replaced), ("al1/3", .replaced), ("al1/3/a", .replaced), ("al1/3/b", .replaced)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/3/a", "al1/3/b"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/M-9,R.3/a3", .replaced, [("al1", .replaced), ("al1/1", .replaced), ("al1/2", .replaced), ("al1/3", .replaced), ("al1/4", .replaced), ("al1/5", .replaced), ("al1/6", .replaced), ("al1/7", .replaced), ("al1/8", .replaced), ("al1/9", .replaced), ("al1/10", .replaced), ("al1/11", .replaced), ("al1/12", .replaced)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al1/6", "al1/7", "al1/8", "al1/9", "al1/10", "al1/11", "al1/12"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/M-9,R.3/a4", .replaced, [("al1", .replaced), ("al2", .replaced)], ["", "al1", "al2"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/M-9,R.3/a5", .replaced, [("al1", .replaced)], ["", "al1"]⟩

/-- This file's part of the index of M-9,R.3. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/M-9,R.3/a", "", "",
  [«a1», «a2», «a3», «a4», «a5»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩

end QcLaw.Regl.M_9_R_3
