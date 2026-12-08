import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.R_5_R_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/R-5,R.1/a1", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce)], ["", "al1", "al1/a", "al1/b"]⟩
noncomputable def «a1.1» : Sec := ⟨"/qc/rc/R-5,R.1/a1.1", .revoked, [("al1", .revoked)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/R-5,R.1/a2", .revoked, [("al1", .revoked)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/R-5,R.1/a3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3.1» : Sec := ⟨"/qc/rc/R-5,R.1/a3.1", .revoked, [], [""]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/R-5,R.1/a4", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/R-5,R.1/a5", .inForce, [("al1", .inForce)], ["", "al1"]⟩

/-- This file's part of the index of R-5,R.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/R-5,R.1/a", "", "",
  [«a1», «a1.1», «a2», «a3», «a3.1», «a4», «a5»],
  [⟨"1", ["1", "1.1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3", "3.1"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩

end QcLaw.Regl.R_5_R_1
