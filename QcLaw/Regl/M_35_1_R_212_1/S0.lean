import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.M_35_1_R_212_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/M-35.1,R.212.1/a1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/M-35.1,R.212.1/a2", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/M-35.1,R.212.1/a3", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of M-35.1,R.212.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/M-35.1,R.212.1/a", "", "",
  [«a1», «a2», «a3»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩

end QcLaw.Regl.M_35_1_R_212_1
