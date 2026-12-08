import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.M_35_1_R_77
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/M-35.1,R.77/a1", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/a/df.acheteur", .inForce), ("al1/b", .inForce), ("al1/b/df.agent", .inForce), ("al1/c", .inForce), ("al1/c/df.plan", .inForce), ("al1/d", .inForce), ("al1/d/df.prixdevente", .inForce), ("al1/e", .inForce), ("al1/e/df.producteur", .inForce), ("al1/f", .inForce), ("al1/f/df.produitvise", .inForce), ("al1/g", .inForce), ("al1/g/df.syndicat", .inForce)], ["", "al1", "al1/a", "al1/b", "al1/c", "al1/d", "al1/e", "al1/f", "al1/g"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/M-35.1,R.77/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/M-35.1,R.77/a3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3.1» : Sec := ⟨"/qc/rc/M-35.1,R.77/a3.1", .inForce, [("al1", .inForce)], []⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/M-35.1,R.77/a4", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/M-35.1,R.77/a5", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/M-35.1,R.77/a6", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a6.1» : Sec := ⟨"/qc/rc/M-35.1,R.77/a6.1", .inForce, [("al1", .inForce)], []⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/M-35.1,R.77/a7", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/rc/M-35.1,R.77/a8", .inForce, [("al1", .inForce)], ["", "al1"]⟩

/-- This file's part of the index of M-35.1,R.77. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/M-35.1,R.77/a", "", "",
  [«a1», «a2», «a3», «a3.1», «a4», «a5», «a6», «a6.1», «a7», «a8»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3", "3.1"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6", "6.1"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩

end QcLaw.Regl.M_35_1_R_77
