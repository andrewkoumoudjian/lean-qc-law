import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.M_19_R_2
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/M-19,R.2/a1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/M-19,R.2/a2", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/M-19,R.2/a3", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of M-19,R.2. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/M-19,R.2/a", "", "",
  [«a1», «a2», «a3»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩

end QcLaw.Regl.M_19_R_2
