import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.A_14_R_3
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/A-14,R.3/a1", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce), ("al1/c", .inForce), ("al1/d", .inForce)], ["", "al1", "al1/a", "al1/b", "al1/c", "al1/d"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/A-14,R.3/a2", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of A-14,R.3. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/A-14,R.3/a", "", "",
  [«a1», «a2»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩

end QcLaw.Regl.A_14_R_3
