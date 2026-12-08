import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_16_R_15
open QcLaw

noncomputable def «a1.01» : Sec := ⟨"/qc/rc/C-16,R.15/a1.01", .replaced, [("al1", .replaced), ("al1/a", .replaced), ("al1/b", .replaced)], ["", "al1", "al1/a", "al1/b"]⟩
noncomputable def «a2.01» : Sec := ⟨"/qc/rc/C-16,R.15/a2.01", .replaced, [("al1", .replaced), ("al1/a", .replaced), ("al1/b", .replaced), ("al1/c", .replaced), ("al1/d", .replaced), ("al1/e", .replaced)], ["", "al1", "al1/a", "al1/b", "al1/c", "al1/d", "al1/e"]⟩
noncomputable def «a2.02» : Sec := ⟨"/qc/rc/C-16,R.15/a2.02", .replaced, [("al1", .replaced), ("al2", .replaced), ("al3", .replaced), ("al4", .replaced), ("al5", .replaced)], ["", "al1", "al2", "al3", "al4", "al5"]⟩
noncomputable def «a2.03» : Sec := ⟨"/qc/rc/C-16,R.15/a2.03", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a2.04» : Sec := ⟨"/qc/rc/C-16,R.15/a2.04", .replaced, [("al1", .replaced), ("al2", .replaced)], ["", "al1", "al2"]⟩
noncomputable def «a3.01» : Sec := ⟨"/qc/rc/C-16,R.15/a3.01", .replaced, [("al1", .replaced), ("al1/a", .replaced), ("al1/b", .replaced), ("al1/c", .replaced), ("al1/d", .replaced), ("al1/e", .replaced), ("al1/f", .replaced), ("al1/g", .replaced)], ["", "al1", "al1/a", "al1/b", "al1/c", "al1/d", "al1/e", "al1/f", "al1/g"]⟩
noncomputable def «a3.02» : Sec := ⟨"/qc/rc/C-16,R.15/a3.02", .replaced, [("al1", .replaced), ("al2", .replaced), ("al3", .replaced), ("al4", .replaced), ("al5", .replaced), ("al6", .replaced), ("al7", .replaced)], ["", "al1", "al2", "al3", "al4", "al5", "al6", "al7"]⟩
noncomputable def «a3.03» : Sec := ⟨"/qc/rc/C-16,R.15/a3.03", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a3.04» : Sec := ⟨"/qc/rc/C-16,R.15/a3.04", .replaced, [("al1", .replaced), ("al2", .replaced)], ["", "al1", "al2"]⟩
noncomputable def «a4.01» : Sec := ⟨"/qc/rc/C-16,R.15/a4.01", .replaced, [("al1", .replaced)], ["", "al1"]⟩

/-- This file's part of the index of C-16,R.15. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-16,R.15/a", "", "",
  [«a1.01», «a2.01», «a2.02», «a2.03», «a2.04», «a3.01», «a3.02», «a3.03», «a3.04», «a4.01»],
  [⟨"1", ["1.01"]⟩, ⟨"2", ["2.01", "2.02", "2.03", "2.04"]⟩, ⟨"3", ["3.01", "3.02", "3.03", "3.04"]⟩, ⟨"4", ["4.01"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_16_R_15
