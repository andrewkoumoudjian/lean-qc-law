import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.P_38_002_R_2
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/P-38.002,R.2/a1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/1/a", .inForce), ("al1/1/b", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al1/6", .inForce), ("al1/6/a", .inForce), ("al1/6/b", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al1/1", "al1/1/a", "al1/1/b", "al1/2", "al1/3", "al1/4", "al1/5", "al1/6", "al1/6/a", "al1/6/b", "al2", "al3"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/P-38.002,R.2/a2", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of P-38.002,R.2. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/P-38.002,R.2/a", "", "",
  [«a1», «a2»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩

end QcLaw.Regl.P_38_002_R_2
