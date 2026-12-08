import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.M_35_1_R_88
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/M-35.1,R.88/a1", .inForce, [("al1", .inForce), ("al1/df.syndicat", .inForce), ("al1/df.planconjoint", .inForce), ("al1/df.producteur", .inForce), ("al1/df.produitvise", .inForce), ("al1/df.regie", .inForce)], ["", "al1", "al1/a", "al1/b", "al1/c", "al1/d"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/M-35.1,R.88/a2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/M-35.1,R.88/a3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/M-35.1,R.88/a4", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/M-35.1,R.88/a5", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce), ("al1/c", .inForce), ("al1/d", .inForce), ("al1/e", .inForce), ("al1/f", .inForce)], ["", "al1", "al1/a", "al1/b", "al1/c", "al1/d", "al1/e", "al1/f"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/M-35.1,R.88/a6", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/M-35.1,R.88/a7", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/rc/M-35.1,R.88/a8", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of M-35.1,R.88. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/M-35.1,R.88/a", "", "",
  [«a1», «a2», «a3», «a4», «a5», «a6», «a7», «a8»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩

end QcLaw.Regl.M_35_1_R_88
