import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.P_42_R_4
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/P-42,R.4/a1", .revoked, [("al1", .revoked)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/P-42,R.4/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/P-42,R.4/a3", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/P-42,R.4/a4", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/P-42,R.4/a5", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/P-42,R.4/a6", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/P-42,R.4/a7", .notInForce, [("al1", .notInForce), ("al1/1", .notInForce), ("al1/2", .notInForce), ("al1/3", .notInForce)], ["", "al1", "al1/1", "al1/2", "al1/3"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/rc/P-42,R.4/a8", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/rc/P-42,R.4/a9", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of P-42,R.4. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/P-42,R.4/a", "", "",
  [«a1», «a2», «a3», «a4», «a5», «a6», «a7», «a8», «a9»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Regl.P_42_R_4
