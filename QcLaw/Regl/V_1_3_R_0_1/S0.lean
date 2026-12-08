import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.V_1_3_R_0_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/V-1.3,R.0.1/a1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/1/a", .inForce), ("al1/1/b", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/3/a", .inForce), ("al1/3/b", .inForce), ("al1/3/c", .inForce), ("al1/4", .inForce), ("al1/4/a", .inForce), ("al1/4/b", .inForce), ("al1/5", .inForce), ("al1/6", .inForce), ("al1/7", .inForce), ("al1/8", .inForce), ("al1/9", .inForce), ("al1/10", .inForce), ("al1/11", .inForce), ("al1/12", .inForce)], ["", "al1", "al1/1", "al1/1/a", "al1/1/b", "al1/2", "al1/3", "al1/3/a", "al1/3/b", "al1/3/c", "al1/4", "al1/4/a", "al1/4/b", "al1/5", "al1/6", "al1/7", "al1/8", "al1/9", "al1/10", "al1/11", "al1/12"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/V-1.3,R.0.1/a2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/1/a", .inForce), ("al1/1/b", .inForce)], ["", "al1", "al1/1", "al1/1/a", "al1/1/b"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/V-1.3,R.0.1/a3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/V-1.3,R.0.1/a4", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of V-1.3,R.0.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/V-1.3,R.0.1/a", "", "",
  [«a1», «a2», «a3», «a4»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩

end QcLaw.Regl.V_1_3_R_0_1
