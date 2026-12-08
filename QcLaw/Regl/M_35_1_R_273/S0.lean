import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.M_35_1_R_273
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/M-35.1,R.273/a1", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce), ("al1/c", .inForce)], ["", "al1", "al1/a", "al1/b", "al1/c"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/rc/M-35.1,R.273/a10", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a11» : Sec := ⟨"/qc/rc/M-35.1,R.273/a11", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/M-35.1,R.273/a2", .inForce, [("al1", .inForce)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a2.1» : Sec := ⟨"/qc/rc/M-35.1,R.273/a2.1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al2", .inForce)], []⟩
noncomputable def «a2.2» : Sec := ⟨"/qc/rc/M-35.1,R.273/a2.2", .revoked, [], []⟩
noncomputable def «a2.3» : Sec := ⟨"/qc/rc/M-35.1,R.273/a2.3", .revoked, [], []⟩
noncomputable def «a2.4» : Sec := ⟨"/qc/rc/M-35.1,R.273/a2.4", .revoked, [], []⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/M-35.1,R.273/a3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/M-35.1,R.273/a4", .revoked, [], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/M-35.1,R.273/a5", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/M-35.1,R.273/a6", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/M-35.1,R.273/a7", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/rc/M-35.1,R.273/a8", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/rc/M-35.1,R.273/a9", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a9.1» : Sec := ⟨"/qc/rc/M-35.1,R.273/a9.1", .inForce, [("al1", .inForce), ("al2", .inForce)], []⟩
noncomputable def «a9.2» : Sec := ⟨"/qc/rc/M-35.1,R.273/a9.2", .revoked, [], []⟩

/-- This file's part of the index of M-35.1,R.273. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/M-35.1,R.273/a", "", "",
  [«a1», «a10», «a11», «a2», «a2.1», «a2.2», «a2.3», «a2.4», «a3», «a4», «a5», «a6», «a7», «a8», «a9», «a9.1», «a9.2»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2", "2.1", "2.2", "2.3", "2.4"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9", "9.1", "9.2"]⟩], by decide +kernel⟩

end QcLaw.Regl.M_35_1_R_273
