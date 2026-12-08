import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_24_2_R_45
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-24.2,R.45/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/C-24.2,R.45/a2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/3.1", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al1/6", .inForce), ("al1/7", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/3.1", "al1/4", "al1/5", "al1/6", "al1/7"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/C-24.2,R.45/a3", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al1/6", .inForce), ("al1/7", .inForce), ("al1/8", .inForce), ("al1/9", .inForce), ("al2", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al1/6", "al1/7", "al1/8", "al1/9", "al2"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/C-24.2,R.45/a4", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/C-24.2,R.45/a5", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/C-24.2,R.45/a6", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/C-24.2,R.45/a7", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/1/a", .inForce), ("al1/1/a/i", .inForce), ("al1/1/a/ii", .inForce), ("al1/1/a/iii", .inForce), ("al1/1/a/iii.1", .inForce), ("al1/1/a/iv", .inForce), ("al1/1/a/iv.1", .inForce), ("al1/1/a/v", .inForce), ("al1/1/a/v.1", .inForce), ("al1/1/a/vi", .inForce), ("al1/1/a/vii", .inForce), ("al1/1/a/viii", .inForce), ("al1/1/a/ix", .inForce), ("al1/1/a/ix.1", .inForce), ("al1/1/a/ix.2", .inForce), ("al1/1/a/ix.3", .inForce), ("al1/1/a/ix.4", .inForce), ("al1/1/a/ix.5", .inForce), ("al1/1/a/x", .inForce), ("al1/1/a/xi", .inForce), ("al1/1/b", .inForce), ("al1/1/c", .inForce), ("al1/2", .inForce), ("al2", .inForce)], ["", "al1", "al1/1", "al1/1/a", "al1/1/a/i", "al1/1/a/ii", "al1/1/a/iii", "al1/1/a/iii.1", "al1/1/a/iv", "al1/1/a/iv.1", "al1/1/a/v", "al1/1/a/v.1", "al1/1/a/vi", "al1/1/a/vii", "al1/1/a/viii", "al1/1/a/ix", "al1/1/a/ix.1", "al1/1/a/ix.2", "al1/1/a/ix.3", "al1/1/a/ix.4", "al1/1/a/ix.5", "al1/1/a/x", "al1/1/a/xi", "al1/1/b", "al1/1/c", "al1/2", "al2"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/rc/C-24.2,R.45/a8", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of C-24.2,R.45. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-24.2,R.45/a", "", "",
  [«a1», «a2», «a3», «a4», «a5», «a6», «a7», «a8»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_24_2_R_45
