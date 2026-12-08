import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.A_25_R_8
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/A-25,R.8/a1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al1/6", .inForce), ("al1/7", .inForce), ("al1/8", .inForce), ("al1/9", .inForce), ("al2", .inForce), ("al3", .inForce), ("al3/1", .inForce), ("al3/2", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al1/6", "al1/7", "al1/8", "al1/9", "al2", "al3", "al3/1", "al3/2"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/A-25,R.8/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/A-25,R.8/a3", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of A-25,R.8. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/A-25,R.8/a", "", "",
  [«a1», «a2», «a3»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩

end QcLaw.Regl.A_25_R_8
