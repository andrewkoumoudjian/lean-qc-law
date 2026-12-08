import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.P_33_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/P-33.1/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/lc/P-33.1/a10", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/P-33.1/a2", .inForce, [("al1", .inForce), ("al1/df.journaliste", .inForce), ("al1/df.sourcejournalistique", .inForce)], ["", "al1", "al1/df.journalist", "al1/df.journalisticsource"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/lc/P-33.1/a3", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/lc/P-33.1/a4", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/lc/P-33.1/a5", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/lc/P-33.1/a6", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/lc/P-33.1/a7", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/lc/P-33.1/a8", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/lc/P-33.1/a9", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of P-33.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/P-33.1/a", "", "",
  [«a1», «a10», «a2», «a3», «a4», «a5», «a6», «a7», «a8», «a9»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Lois.P_33_1
