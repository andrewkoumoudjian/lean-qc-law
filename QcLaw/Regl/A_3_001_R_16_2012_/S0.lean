import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.A_3_001_R_16_2012_
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/A-3.001,R.16(2012)/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/A-3.001,R.16(2012)/a2", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of A-3.001,R.16(2012). -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/A-3.001,R.16(2012)/a", "", "",
  [«a1», «a2»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩

end QcLaw.Regl.A_3_001_R_16_2012_
