import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.P_13_1_R_3
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/P-13.1,R.3/a1", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/P-13.1,R.3/a2", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/P-13.1,R.3/a3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3.1» : Sec := ⟨"/qc/rc/P-13.1,R.3/a3.1", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/P-13.1,R.3/a4", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of P-13.1,R.3. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/P-13.1,R.3/a", "", "",
  [«a1», «a2», «a3», «a3.1», «a4»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3", "3.1"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩

end QcLaw.Regl.P_13_1_R_3
