import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_61_1_R_27
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-61.1,R.27/a1", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/C-61.1,R.27/a2", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce), ("al1/c", .inForce)], ["", "al1", "al1/a", "al1/b", "al1/c"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/C-61.1,R.27/a3", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce)], ["", "al1", "al1/a", "al1/b"]⟩

/-- This file's part of the index of C-61.1,R.27. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-61.1,R.27/a", "", "",
  [«a1», «a2», «a3»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_61_1_R_27
