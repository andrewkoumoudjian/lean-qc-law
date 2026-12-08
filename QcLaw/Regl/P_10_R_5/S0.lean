import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.P_10_R_5
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/P-10,R.5/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/P-10,R.5/a2", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/P-10,R.5/a3", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of P-10,R.5. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/P-10,R.5/a", "", "",
  [«a1», «a2», «a3»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩

end QcLaw.Regl.P_10_R_5
