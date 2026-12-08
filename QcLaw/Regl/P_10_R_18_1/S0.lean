import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.P_10_R_18_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/P-10,R.18.1/a1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/4/a", .inForce), ("al1/4/b", .inForce), ("al1/4/c", .inForce), ("al1/4/d", .inForce), ("al1/4/e", .inForce), ("al1/4/f", .inForce), ("al1/4/g", .inForce), ("al1/4/h", .inForce), ("al1/5", .inForce), ("al1/6", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/4/a", "al1/4/b", "al1/4/c", "al1/4/d", "al1/4/e", "al1/4/f", "al1/4/g", "al1/4/h", "al1/5", "al1/6", "al2", "al3"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/P-10,R.18.1/a2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/P-10,R.18.1/a3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/P-10,R.18.1/a4", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al2", .inForce)], ["", "al1", "al1/1", "al1/2", "al2"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/P-10,R.18.1/a5", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/P-10,R.18.1/a6", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of P-10,R.18.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/P-10,R.18.1/a", "", "",
  [«a1», «a2», «a3», «a4», «a5», «a6»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩

end QcLaw.Regl.P_10_R_18_1
