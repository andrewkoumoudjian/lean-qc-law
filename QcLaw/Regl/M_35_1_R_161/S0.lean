import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.M_35_1_R_161
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/M-35.1,R.161/a1", .inForce, [("al1", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/rc/M-35.1,R.161/a10", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a11» : Sec := ⟨"/qc/rc/M-35.1,R.161/a11", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/M-35.1,R.161/a2", .revoked, [], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/M-35.1,R.161/a3", .revoked, [], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/M-35.1,R.161/a4", .inForce, [("al1", .inForce), ("al1/1", .revoked), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/M-35.1,R.161/a5", .inForce, [("al1", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/M-35.1,R.161/a6", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/M-35.1,R.161/a7", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a7.1» : Sec := ⟨"/qc/rc/M-35.1,R.161/a7.1", .revoked, [], []⟩
noncomputable def «a7.2» : Sec := ⟨"/qc/rc/M-35.1,R.161/a7.2", .revoked, [], []⟩
noncomputable def «a8» : Sec := ⟨"/qc/rc/M-35.1,R.161/a8", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/rc/M-35.1,R.161/a9", .revoked, [], ["", "al1"]⟩

/-- This file's part of the index of M-35.1,R.161. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/M-35.1,R.161/a", "", "",
  [«a1», «a10», «a11», «a2», «a3», «a4», «a5», «a6», «a7», «a7.1», «a7.2», «a8», «a9»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7", "7.1", "7.2"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Regl.M_35_1_R_161
