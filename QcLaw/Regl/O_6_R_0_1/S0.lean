import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.O_6_R_0_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/O-6,R.0.1/a1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/O-6,R.0.1/a2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/3/a", .inForce), ("al1/3/b", .inForce), ("al1/4", .inForce), ("al2", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/3/a", "al1/3/b", "al1/4", "al2"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/O-6,R.0.1/a3", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/2/a", .inForce), ("al1/2/b", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/2/a", "al1/2/b"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/O-6,R.0.1/a4", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of O-6,R.0.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/O-6,R.0.1/a", "", "",
  [«a1», «a2», «a3», «a4»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩

end QcLaw.Regl.O_6_R_0_1
