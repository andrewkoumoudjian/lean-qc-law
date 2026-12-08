import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.D_13_1_R_2_2025_
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/D-13.1,R.2(2025)/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/D-13.1,R.2(2025)/a2", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of D-13.1,R.2(2025). -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/D-13.1,R.2(2025)/a", "", "",
  [«a1», «a2»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩

end QcLaw.Regl.D_13_1_R_2_2025_
