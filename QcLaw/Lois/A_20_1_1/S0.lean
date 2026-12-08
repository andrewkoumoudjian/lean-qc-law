import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.A_20_1_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/A-20.1.1/a1", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/A-20.1.1/a2", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce), ("al3/1", .inForce), ("al3/2", .inForce), ("al3/3", .inForce), ("al3/4", .inForce), ("al3/5", .inForce), ("al3/5/a", .inForce), ("al3/5/b", .inForce), ("al3/5/c", .inForce), ("al4", .inForce), ("al5", .inForce)], ["", "al1", "al2", "al3", "al3/1", "al3/2", "al3/3", "al3/4", "al3/5", "al3/5/a", "al3/5/b", "al3/5/c", "al4", "al5"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/lc/A-20.1.1/a3", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/lc/A-20.1.1/a4", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/2/a", .inForce), ("al1/2/b", .inForce), ("al1/2/c", .inForce), ("al2", .inForce), ("al2/1", .inForce), ("al2/2", .inForce), ("al2/3", .inForce), ("al2/4", .inForce), ("al2/5", .inForce), ("al3", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/2/a", "al1/2/b", "al1/2/c", "al2", "al2/1", "al2/2", "al2/3", "al2/4", "al2/5", "al3"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/lc/A-20.1.1/a5", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/lc/A-20.1.1/a6", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/lc/A-20.1.1/a7", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/lc/A-20.1.1/a8", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of A-20.1.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/A-20.1.1/a", "", "",
  [«a1», «a2», «a3», «a4», «a5», «a6», «a7», «a8»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩

end QcLaw.Lois.A_20_1_1
