import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.P_41_1_R_0_2
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/P-41.1,R.0.2/a1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al1/6", .inForce), ("al1/7", .inForce), ("al1/8", .inForce), ("al1/9", .inForce), ("al1/10", .inForce), ("al1/11", .inForce), ("al1/12", .inForce), ("al1/13", .inForce), ("al1/14", .inForce), ("al1/15", .inForce), ("al1/16", .inForce), ("al1/17", .inForce), ("al1/18", .inForce), ("al1/19", .inForce), ("al1/20", .inForce), ("al1/21", .inForce), ("al1/22", .inForce), ("al1/23", .inForce), ("al1/24", .inForce), ("al1/25", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al1/6", "al1/7", "al1/8", "al1/9", "al1/10", "al1/11", "al1/12", "al1/13", "al1/14", "al1/15", "al1/16", "al1/17", "al1/18", "al1/19", "al1/20", "al1/21", "al1/22", "al1/23", "al1/24", "al1/25"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/P-41.1,R.0.2/a2", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of P-41.1,R.0.2. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/P-41.1,R.0.2/a", "", "",
  [«a1», «a2»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩

end QcLaw.Regl.P_41_1_R_0_2
