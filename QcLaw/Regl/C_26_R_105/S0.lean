import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_26_R_105
open QcLaw

noncomputable def «a1.01» : Sec := ⟨"/qc/rc/C-26,R.105/a1.01", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/a/df.ordre", .inForce), ("al1/b", .inForce), ("al1/b/df.dietetiste", .inForce)], ["", "al1", "al1/a", "al1/a/df.order", "al1/b"]⟩
noncomputable def «a1.02» : Sec := ⟨"/qc/rc/C-26,R.105/a1.02", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a1.03» : Sec := ⟨"/qc/rc/C-26,R.105/a1.03", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.01» : Sec := ⟨"/qc/rc/C-26,R.105/a2.01", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.02» : Sec := ⟨"/qc/rc/C-26,R.105/a2.02", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce), ("al1/c", .inForce), ("al1/d", .inForce), ("al1/e", .inForce), ("al1/f", .inForce), ("al1/g", .inForce), ("al1/h", .inForce), ("al1/i", .inForce)], ["", "al1", "al1/a", "al1/b", "al1/c", "al1/d", "al1/e", "al1/f", "al1/g", "al1/h", "al1/i"]⟩
noncomputable def «a2.03» : Sec := ⟨"/qc/rc/C-26,R.105/a2.03", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.04» : Sec := ⟨"/qc/rc/C-26,R.105/a2.04", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.05» : Sec := ⟨"/qc/rc/C-26,R.105/a2.05", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a2.06» : Sec := ⟨"/qc/rc/C-26,R.105/a2.06", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.07» : Sec := ⟨"/qc/rc/C-26,R.105/a2.07", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a2.08» : Sec := ⟨"/qc/rc/C-26,R.105/a2.08", .inForce, [("al1", .inForce)], ["", "al1"]⟩

/-- This file's part of the index of C-26,R.105. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-26,R.105/a", "", "",
  [«a1.01», «a1.02», «a1.03», «a2.01», «a2.02», «a2.03», «a2.04», «a2.05», «a2.06», «a2.07», «a2.08»],
  [⟨"1", ["1.01", "1.02", "1.03"]⟩, ⟨"2", ["2.01", "2.02", "2.03", "2.04", "2.05", "2.06", "2.07", "2.08"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_26_R_105
