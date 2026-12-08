import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.R_10_R_3
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/R-10,R.3/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a1.1» : Sec := ⟨"/qc/rc/R-10,R.3/a1.1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3"]⟩
noncomputable def «a1.2» : Sec := ⟨"/qc/rc/R-10,R.3/a1.2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/R-10,R.3/a2", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of R-10,R.3. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/R-10,R.3/a", "", "",
  [«a1», «a1.1», «a1.2», «a2»],
  [⟨"1", ["1", "1.1", "1.2"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩

end QcLaw.Regl.R_10_R_3
