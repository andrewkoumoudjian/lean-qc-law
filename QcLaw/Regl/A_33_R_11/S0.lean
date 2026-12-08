import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.A_33_R_11
open QcLaw

noncomputable def «a1.01» : Sec := ⟨"/qc/rc/A-33,R.11/a1.01", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a1.02» : Sec := ⟨"/qc/rc/A-33,R.11/a1.02", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a1.03» : Sec := ⟨"/qc/rc/A-33,R.11/a1.03", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a2.01» : Sec := ⟨"/qc/rc/A-33,R.11/a2.01", .replaced, [("al1", .replaced), ("al1/a", .replaced), ("al1/b", .replaced), ("al1/c", .replaced), ("al1/d", .replaced), ("al1/e", .replaced)], ["", "al1", "al1/a", "al1/b", "al1/c", "al1/d", "al1/e"]⟩
noncomputable def «a2.02» : Sec := ⟨"/qc/rc/A-33,R.11/a2.02", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a3.01» : Sec := ⟨"/qc/rc/A-33,R.11/a3.01", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a3.02» : Sec := ⟨"/qc/rc/A-33,R.11/a3.02", .replaced, [("al1", .replaced), ("al2", .replaced)], ["", "al1", "al2"]⟩
noncomputable def «a3.03» : Sec := ⟨"/qc/rc/A-33,R.11/a3.03", .replaced, [("al1", .replaced), ("al2", .replaced), ("al3", .replaced)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a3.04» : Sec := ⟨"/qc/rc/A-33,R.11/a3.04", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a4.01» : Sec := ⟨"/qc/rc/A-33,R.11/a4.01", .replaced, [("al1", .replaced), ("al2", .replaced)], ["", "al1", "al2"]⟩
noncomputable def «a4.02» : Sec := ⟨"/qc/rc/A-33,R.11/a4.02", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a4.03» : Sec := ⟨"/qc/rc/A-33,R.11/a4.03", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a5.01» : Sec := ⟨"/qc/rc/A-33,R.11/a5.01", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a5.02» : Sec := ⟨"/qc/rc/A-33,R.11/a5.02", .replaced, [("al1", .replaced)], ["", "al1"]⟩

/-- This file's part of the index of A-33,R.11. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/A-33,R.11/a", "", "",
  [«a1.01», «a1.02», «a1.03», «a2.01», «a2.02», «a3.01», «a3.02», «a3.03», «a3.04», «a4.01», «a4.02», «a4.03», «a5.01», «a5.02»],
  [⟨"1", ["1.01", "1.02", "1.03"]⟩, ⟨"2", ["2.01", "2.02"]⟩, ⟨"3", ["3.01", "3.02", "3.03", "3.04"]⟩, ⟨"4", ["4.01", "4.02", "4.03"]⟩, ⟨"5", ["5.01", "5.02"]⟩], by decide +kernel⟩

end QcLaw.Regl.A_33_R_11
