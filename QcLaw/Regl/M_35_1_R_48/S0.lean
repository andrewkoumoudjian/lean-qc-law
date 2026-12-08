import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.M_35_1_R_48
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/M-35.1,R.48/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/M-35.1,R.48/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/M-35.1,R.48/a3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/M-35.1,R.48/a4", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce)], ["", "al1", "al1/a", "al1/b"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/M-35.1,R.48/a5", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/M-35.1,R.48/a6", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/M-35.1,R.48/a7", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/2/a", .inForce), ("al1/2/b", .inForce), ("al1/2/c", .inForce), ("al1/2/d", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/2/a", "al1/2/b", "al1/2/c", "al1/2/d"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/rc/M-35.1,R.48/a8", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce), ("al1/c", .inForce), ("al1/d", .inForce), ("al1/e", .inForce), ("al1/f", .inForce), ("al1/g", .inForce), ("al1/h", .inForce), ("al1/i", .inForce), ("al1/j", .inForce), ("al1/k", .inForce), ("al1/l", .inForce), ("al1/m", .inForce), ("al1/n", .inForce), ("al1/n/i", .inForce), ("al1/n/ii", .inForce), ("al1/n/iii", .inForce), ("al1/n/iv", .inForce), ("al1/n/v", .inForce), ("al1/n/vi", .inForce), ("al1/n/vii", .inForce), ("al1/n/viii", .inForce), ("al1/n/ix", .inForce)], ["", "al1", "al1/a", "al1/b", "al1/c", "al1/d", "al1/e", "al1/f", "al1/g", "al1/h", "al1/i", "al1/j", "al1/k", "al1/l", "al1/m", "al1/n", "al1/n/i", "al1/n/ii", "al1/n/iii", "al1/n/iv", "al1/n/v", "al1/n/vi", "al1/n/vii", "al1/n/viii", "al1/n/ix"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/rc/M-35.1,R.48/a9", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩

/-- This file's part of the index of M-35.1,R.48. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/M-35.1,R.48/a", "", "",
  [«a1», «a2», «a3», «a4», «a5», «a6», «a7», «a8», «a9»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Regl.M_35_1_R_48
