import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.P_12_R_14
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/P-12,R.14/a1", .replaced, [("al1", .replaced), ("al1/a", .replaced), ("al1/b", .replaced)], ["", "al1", "al1/a", "al1/b"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/P-12,R.14/a2", .replaced, [("al1", .replaced), ("al2", .replaced)], ["", "al1", "al2"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/P-12,R.14/a3", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/P-12,R.14/a4", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/P-12,R.14/a5", .replaced, [("al1", .replaced), ("al2", .replaced)], ["", "al1", "al2"]⟩

/-- This file's part of the index of P-12,R.14. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/P-12,R.14/a", "", "",
  [«a1», «a2», «a3», «a4», «a5»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩

end QcLaw.Regl.P_12_R_14
