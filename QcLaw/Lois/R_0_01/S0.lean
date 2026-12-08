import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.R_0_01
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/R-0.01/a1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/R-0.01/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/lc/R-0.01/a3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/lc/R-0.01/a4", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of R-0.01. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/R-0.01/a", "", "",
  [«a1», «a2», «a3», «a4»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩

end QcLaw.Lois.R_0_01
