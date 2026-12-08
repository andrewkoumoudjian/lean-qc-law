import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.L_4_2
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/L-4.2/a1", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce), ("al4", .inForce), ("al5", .inForce), ("al6", .inForce)], ["", "al1", "al2", "al3", "al4", "al5", "al6"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/L-4.2/a2", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/lc/L-4.2/a3", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/lc/L-4.2/a4", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/lc/L-4.2/a5", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/lc/L-4.2/a6", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/lc/L-4.2/a7", .inForce, [("al1", .inForce)], ["", "al1"]⟩

/-- This file's part of the index of L-4.2. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/L-4.2/a", "", "",
  [«a1», «a2», «a3», «a4», «a5», «a6», «a7»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩

end QcLaw.Lois.L_4_2
