import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.P_13_1_R_1_01
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/P-13.1,R.1.01/a1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/1/a", .inForce), ("al1/1/b", .inForce), ("al1/1/c", .inForce), ("al1/1/d", .inForce), ("al1/1/e", .inForce), ("al1/2", .inForce), ("al1/2/a", .inForce), ("al1/2/b", .inForce), ("al1/2/c", .inForce), ("al1/3", .inForce), ("al1/3/a", .inForce), ("al1/3/b", .inForce), ("al1/3/c", .inForce), ("al1/3/d", .inForce), ("al1/3/e", .inForce), ("al1/3/f", .inForce), ("al1/3/g", .inForce)], ["", "al1", "al1/1", "al1/1/a", "al1/1/b", "al1/1/c", "al1/1/d", "al1/1/e", "al1/2", "al1/2/a", "al1/2/b", "al1/2/c", "al1/3", "al1/3/a", "al1/3/b", "al1/3/c", "al1/3/d", "al1/3/e", "al1/3/f", "al1/3/g"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/P-13.1,R.1.01/a2", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of P-13.1,R.1.01. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/P-13.1,R.1.01/a", "", "",
  [«a1», «a2»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩

end QcLaw.Regl.P_13_1_R_1_01
