import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.M_35_1_R_239_2
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/M-35.1,R.239.2/a1", .inForce, [("al1", .inForce)], []⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/M-35.1,R.239.2/a2", .spent, [("al1", .spent)], []⟩

/-- This file's part of the index of M-35.1,R.239.2. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/M-35.1,R.239.2/a", "", "",
  [«a1», «a2»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩

end QcLaw.Regl.M_35_1_R_239_2
