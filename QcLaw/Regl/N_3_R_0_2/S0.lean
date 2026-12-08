import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.N_3_R_0_2
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/N-3,R.0.2/a1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/N-3,R.0.2/a2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/N-3,R.0.2/a3", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al1/5/a", .inForce), ("al1/5/b", .inForce), ("al1/5/c", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al1/5/a", "al1/5/b", "al1/5/c"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/N-3,R.0.2/a4", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/N-3,R.0.2/a5", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al2", .inForce), ("al2/1", .inForce), ("al2/2", .inForce), ("al2/3", .inForce), ("al3", .inForce)], ["", "al1", "al1/1", "al1/2", "al2", "al2/1", "al2/2", "al2/3", "al3"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/N-3,R.0.2/a6", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/N-3,R.0.2/a7", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of N-3,R.0.2. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/N-3,R.0.2/a", "", "",
  [«a1», «a2», «a3», «a4», «a5», «a6», «a7»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩

end QcLaw.Regl.N_3_R_0_2
