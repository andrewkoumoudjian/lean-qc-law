import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_11_R_12
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-11,R.12/a1", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce), ("al1/c", .inForce)], ["", "al1", "al1/a", "al1/b", "al1/c"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/C-11,R.12/a2", .revoked, [("al1", .revoked)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/C-11,R.12/a3", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce), ("al1/c", .inForce), ("al1/d", .inForce), ("al1/e", .inForce), ("al1/f", .inForce), ("al1/g", .inForce), ("al1/h", .inForce)], ["", "al1", "al1/a", "al1/b", "al1/c", "al1/d", "al1/e", "al1/f", "al1/g", "al1/h"]⟩

/-- This file's part of the index of C-11,R.12. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-11,R.12/a", "", "",
  [«a1», «a2», «a3»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_11_R_12
