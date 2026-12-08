import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.T_11_2_R_2_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/T-11.2,R.2.1/a1", .inForce, [("al1", .inForce), ("al1/df.loi", .inForce), ("al1/df.redevance", .inForce)], ["", "al1", "al1/df.act", "al1/df.dues"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/T-11.2,R.2.1/a2", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/T-11.2,R.2.1/a3", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/T-11.2,R.2.1/a4", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce), ("al3/1", .inForce), ("al3/2", .inForce)], ["", "al1", "al2", "al3", "al3/1", "al3/2"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/T-11.2,R.2.1/a5", .inForce, [("al1", .inForce)], ["", "al1"]⟩

/-- This file's part of the index of T-11.2,R.2.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/T-11.2,R.2.1/a", "", "",
  [«a1», «a2», «a3», «a4», «a5»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩

end QcLaw.Regl.T_11_2_R_2_1
