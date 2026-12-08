import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.R_23
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/R-23/a1", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/R-23/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/lc/R-23/a3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/lc/R-23/a4", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/lc/R-23/a5", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a5.1» : Sec := ⟨"/qc/lc/R-23/a5.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/lc/R-23/a6", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of R-23. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/R-23/a", "", "",
  [«a1», «a2», «a3», «a4», «a5», «a5.1», «a6»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5", "5.1"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩

end QcLaw.Lois.R_23
