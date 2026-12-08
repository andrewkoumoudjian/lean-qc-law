import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.P_10_R_1
open QcLaw

noncomputable def «a1.01» : Sec := ⟨"/qc/rc/P-10,R.1/a1.01", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a1.02» : Sec := ⟨"/qc/rc/P-10,R.1/a1.02", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a1.03» : Sec := ⟨"/qc/rc/P-10,R.1/a1.03", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a1.04» : Sec := ⟨"/qc/rc/P-10,R.1/a1.04", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a2.01» : Sec := ⟨"/qc/rc/P-10,R.1/a2.01", .replaced, [("al1", .replaced), ("al1/a", .replaced), ("al1/b", .replaced)], ["", "al1", "al1/a", "al1/b"]⟩
noncomputable def «a2.02» : Sec := ⟨"/qc/rc/P-10,R.1/a2.02", .replaced, [("al1", .replaced), ("al1/a", .replaced), ("al1/b", .replaced), ("al1/c", .replaced)], ["", "al1", "al1/a", "al1/b", "al1/c"]⟩
noncomputable def «a2.03» : Sec := ⟨"/qc/rc/P-10,R.1/a2.03", .replaced, [("al1", .replaced)], ["", "al1"]⟩

/-- This file's part of the index of P-10,R.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/P-10,R.1/a", "", "",
  [«a1.01», «a1.02», «a1.03», «a1.04», «a2.01», «a2.02», «a2.03»],
  [⟨"1", ["1.01", "1.02", "1.03", "1.04"]⟩, ⟨"2", ["2.01", "2.02", "2.03"]⟩], by decide +kernel⟩

end QcLaw.Regl.P_10_R_1
