import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.F_3_2_0_1_1_R_2
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/F-3.2.0.1.1,R.2/a1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/1/a", .inForce), ("al1/1/b", .inForce), ("al1/1/c", .inForce), ("al1/1/d", .inForce), ("al1/2", .inForce), ("al1/2/a", .inForce), ("al1/2/b", .inForce), ("al1/2/c", .inForce), ("al1/2/d", .inForce), ("al1/2/e", .inForce), ("al1/2/f", .inForce), ("al1/2/g", .inForce), ("al1/2/h", .inForce), ("al1/3", .inForce), ("al1/3/a", .inForce), ("al1/3/b", .inForce), ("al1/3/c", .inForce)], ["", "al1", "al1/1", "al1/1/a", "al1/1/b", "al1/1/c", "al1/1/d", "al1/2", "al1/2/a", "al1/2/b", "al1/2/c", "al1/2/d", "al1/2/e", "al1/2/f", "al1/2/g", "al1/2/h", "al1/3", "al1/3/a", "al1/3/b", "al1/3/c"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/F-3.2.0.1.1,R.2/a2", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of F-3.2.0.1.1,R.2. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/F-3.2.0.1.1,R.2/a", "", "",
  [«a1», «a2»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩

end QcLaw.Regl.F_3_2_0_1_1_R_2
