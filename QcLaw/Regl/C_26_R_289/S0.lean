import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_26_R_289
open QcLaw

noncomputable def «a1.01» : Sec := ⟨"/qc/rc/C-26,R.289/a1.01", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce)], ["", "al1", "al1/a", "al1/b"]⟩
noncomputable def «a2.01» : Sec := ⟨"/qc/rc/C-26,R.289/a2.01", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .revoked)], ["", "al1", "al1/a", "al1/b"]⟩

/-- This file's part of the index of C-26,R.289. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-26,R.289/a", "", "",
  [«a1.01», «a2.01»],
  [⟨"1", ["1.01"]⟩, ⟨"2", ["2.01"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_26_R_289
