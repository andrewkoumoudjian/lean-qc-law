import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_61_01_R_39
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-61.01,R.39/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/C-61.01,R.39/a2", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce), ("al4", .inForce), ("al5", .inForce), ("al6", .inForce), ("al7", .inForce), ("al8", .inForce), ("al9", .inForce), ("al10", .inForce), ("al11", .inForce), ("al12", .inForce), ("al13", .inForce), ("al14", .inForce), ("al15", .inForce), ("al16", .inForce), ("al17", .inForce), ("al18", .inForce), ("al19", .inForce), ("al20", .inForce), ("al21", .inForce), ("al22", .inForce), ("al23", .inForce), ("al24", .inForce)], ["", "al1", "al2", "al3", "al4", "al5", "al6", "al7", "al8", "al9", "al10", "al11", "al12", "al13", "al14", "al15", "al16", "al17", "al18", "al19", "al20", "al21", "al22", "al23", "al24"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/C-61.01,R.39/a3", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of C-61.01,R.39. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-61.01,R.39/a", "", "",
  [«a1», «a2», «a3»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_61_01_R_39
