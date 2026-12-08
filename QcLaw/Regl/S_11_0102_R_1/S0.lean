import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.S_11_0102_R_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/S-11.0102,R.1/a1", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/S-11.0102,R.1/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/S-11.0102,R.1/a3", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/S-11.0102,R.1/a4", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/S-11.0102,R.1/a5", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/S-11.0102,R.1/a6", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/2/a", .inForce), ("al1/2/b", .inForce), ("al1/2/c", .inForce), ("al1/2/d", .inForce), ("al1/2/e", .inForce), ("al1/2/f", .inForce), ("al1/3", .inForce), ("al1/4", .revoked), ("al1/5", .inForce), ("al1/5/a", .inForce), ("al1/5/b", .inForce), ("al1/5/c", .inForce), ("al1/5/d", .inForce), ("al1/5/e", .inForce), ("al1/5/f", .inForce), ("al1/5/g", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/2/a", "al1/2/b", "al1/2/c", "al1/2/d", "al1/2/e", "al1/2/f", "al1/3", "al1/4", "al1/5", "al1/5/a", "al1/5/b", "al1/5/c", "al1/5/d", "al1/5/e", "al1/5/f", "al1/5/g"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/S-11.0102,R.1/a7", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of S-11.0102,R.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/S-11.0102,R.1/a", "", "",
  [«a1», «a2», «a3», «a4», «a5», «a6», «a7»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩

end QcLaw.Regl.S_11_0102_R_1
