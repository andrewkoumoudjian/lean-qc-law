import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.D_9_2_R_20
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/D-9.2,R.20/a1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al1/6", .inForce), ("al1/7", .inForce), ("al1/8", .inForce), ("al1/9", .inForce), ("al1/9.1", .inForce), ("al1/10", .inForce), ("al1/10/a", .inForce), ("al1/10/b", .inForce), ("al1/10/c", .inForce), ("al1/10/d", .inForce), ("al1/10/e", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al1/6", "al1/7", "al1/8", "al1/9", "al1/9.1", "al1/10", "al1/10/a", "al1/10/b", "al1/10/c", "al1/10/d", "al1/10/e"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/D-9.2,R.20/a2", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of D-9.2,R.20. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/D-9.2,R.20/a", "", "",
  [«a1», «a2»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩

end QcLaw.Regl.D_9_2_R_20
